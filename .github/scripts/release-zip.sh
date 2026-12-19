#!/bin/sh
# release-zip.sh <skin tree> <helper checkout> <TexturePacker> <out dir>
# Builds the release zip: factory XML from the helper, every image in
# media/Textures.xbt, then zips the tree. Kept loose: media/icons/genres/ (the
# icon picker lists its real names; the pack lowercases them) and anything the
# packer can't hold (Waveform.apng, non-images).
set -eu
skin=$1 helper=$2 packer=$3 out=$4
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

# Factory XML: two fresh builds must match byte for byte before they ship.
for run in first second; do
    python3 "$helper/tests/build_offline.py" "$skin" "$tmp/$run" >"$tmp/$run.log" ||
        { cat "$tmp/$run.log"; exit 1; }
done
for f in "$tmp"/first/16x9/script-copacetic-helper_*.xml; do
    cmp "$f" "$tmp/second/16x9/${f##*/}"
done
rm -f "$skin"/16x9/script-copacetic-helper_*.xml
cp "$tmp"/first/16x9/script-copacetic-helper_*.xml "$skin/16x9/"

# Pack, then drop the packed images except the picker's folder.
# TexturePacker skips an image it can't read and still exits 0: stop before deleting it.
"$packer" -dupecheck -input "$skin/media" -output "$tmp/Textures.xbt" >"$tmp/pack.log" 2>&1
if grep -q "unable to load" "$tmp/pack.log"; then
    grep "unable to load" "$tmp/pack.log"
    exit 1
fi
find "$skin/media" -type f \( -iname '*.png' -o -iname '*.jpg' -o -iname '*.gif' \) \
    ! -path "$skin/media/icons/genres/*" -delete
find "$skin/media" -type d -empty -delete
mv "$tmp/Textures.xbt" "$skin/media/"

id=$(basename "$skin")
version=$(sed -n 's/.*<addon[^>]* version="\([^"]*\)".*/\1/p' "$skin/addon.xml" | head -n 1)
sha=$(git -C "$skin" rev-parse --short HEAD)
zip="$out/$id-$(echo "$version" | tr '~' '-')-$sha.zip"
mkdir -p "$out"
(cd "$(dirname "$skin")" && zip -qr "$zip" "$id" -x "$id/.*")
echo "$zip"
