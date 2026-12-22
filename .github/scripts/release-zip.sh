#!/bin/sh
# release-zip.sh <skin tree> <helper checkout> <TexturePacker> <out dir>
# Builds the release zip: factory XML from the helper, plus the build's pieces for a new
# profile's first build to reuse, every image in media/Textures.xbt, then zips the tree.
# Kept loose: anything the packer can't hold (Waveform.apng, non-images).
set -eu
skin=$1 helper=$2 packer=$3 out=$4
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

grep -q -- --pieces "$helper/tests/build_offline.py" ||
    { echo "$helper is too old: its tests/build_offline.py has no --pieces" >&2; exit 1; }

# Factory XML: two fresh builds must match byte for byte before they ship.
for run in first second; do
    python3 "$helper/tests/build_offline.py" "$skin" "$tmp/$run" \
        --pieces "$tmp/$run.json" >"$tmp/$run.log" ||
        { cat "$tmp/$run.log"; exit 1; }
done
for f in "$tmp"/first/16x9/script-copacetic-helper_*.xml; do
    cmp "$f" "$tmp/second/16x9/${f##*/}"
done
cmp "$tmp/first.json" "$tmp/second.json"
rm -f "$skin"/16x9/script-copacetic-helper_*.xml
cp "$tmp"/first/16x9/script-copacetic-helper_*.xml "$skin/16x9/"
mkdir -p "$skin/extras/factory"
cp "$tmp/first.json" "$skin/extras/factory/build_pieces.json"

# Pack, then drop the packed images.
# TexturePacker skips an image it can't read and still exits 0: stop before deleting it.
"$packer" -dupecheck -input "$skin/media" -output "$tmp/Textures.xbt" >"$tmp/pack.log" 2>&1
if grep -q "unable to load" "$tmp/pack.log"; then
    grep "unable to load" "$tmp/pack.log"
    exit 1
fi
find "$skin/media" -type f \( -iname '*.png' -o -iname '*.jpg' -o -iname '*.gif' \) -delete
find "$skin/media" -type d -empty -delete
mv "$tmp/Textures.xbt" "$skin/media/"

id=$(basename "$skin")
version=$(sed -n 's/.*<addon[^>]* version="\([^"]*\)".*/\1/p' "$skin/addon.xml" | head -n 1)
sha=$(git -C "$skin" rev-parse --short HEAD)
zip="$out/$id-$(echo "$version" | tr '~' '-')-$sha.zip"
mkdir -p "$out"
(cd "$(dirname "$skin")" && zip -qr "$zip" "$id" -x "$id/.*")
echo "$zip"
