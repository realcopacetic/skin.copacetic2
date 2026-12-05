# Comments removed or rewritten in `extras/templates/variables/variables_genres.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `texture_music_genre`

- L5: One row per term of the helper's music_genres (its genre buckets, shared.genres), in its order: a 'contains' term (exceptions, keywords) found anywhere in ListItem.Genre (case-insensitive) picks icons/genres/<bucket>.png, a 'none' one the music note; a 'tag' term (MusicBrainz subgenres) only as a whole tag, between Kodi's default ' / ' separators (Contains first, the cheap test that is false for nearly every row). Bare ListItem, so it is for itemlayouts only (the marquee), which read a texture once, not every frame. Unmatched genres get the music note. A daily mix card on Home's slots reads its bucket by name instead (mix_bucket, variables_slots.json).
  - kept as: Contains runs first as the cheap test; bare ListItem, so for itemlayouts only, which read a texture once.

## R5 (re-cut)

Line numbers from main `1664637`.

### (file top)

- L5: Contains runs first as the cheap test; bare ListItem, so for itemlayouts only, which read a texture once.
  - now: Contains runs first as the cheap test; bare ListItem: itemlayouts only, read once.
