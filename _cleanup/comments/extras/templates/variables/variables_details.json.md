# Comments removed or rewritten in `extras/templates/variables/variables_details.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `label_audio_more`

- L5: +N for the dialog item's other audio streams: Kodi numbers them AudioCodec.1… on the item (VideoThumbLoader); the codec is always set. Counts down from .10 (+9).
  - kept as: Kodi numbers the other audio streams AudioCodec.1… on the item (VideoThumbLoader).

## `label_language_{item}`

- L12: Stream language names, one map per stream kind from the languages list (ListItem.audioLanguage: infolabel names are case-insensitive).
  - kept as: Infolabel names are case-insensitive, so ListItem.audioLanguage reads the same.

## `label_language_{item}_videoplayer`

- L21: The playing tracks' language names, for the full-screen info's chips: Kodi gives the player's streams ISO 639-2/B codes (VideoPlayer.cpp ConvertToISO6392B).
  - kept as: Kodi gives the player's streams ISO 639-2/B codes (VideoPlayer.cpp ConvertToISO6392B).

## `label_subtitles_more`

- L30: +N for the other subtitle streams, counting down from SubtitleLanguage.30 (+29). An untagged stream reads empty, so the count can come out short.
  - kept as: An untagged stream reads empty, so the count can come out short.

## `texture_stars`

- L37: Rating stars on the ten-point scale, one strip per whole point, in half-star steps (Integer.IsEqual truncates 7.3 to 7). With no public rating, the user's (songs carry only that: Kodi reads a file's rating tag as the user rating).
  - kept as: Integer.IsEqual truncates 7.3 to 7; songs carry only the user rating, from the file's rating tag.

## R5 (re-cut)

Line numbers from main `1664637`.

### (file top)

- L21: Kodi gives the player's streams ISO 639-2/B codes (VideoPlayer.cpp ConvertToISO6392B).
  - now: The player's streams have ISO 639-2/B codes (VideoPlayer.cpp ConvertToISO6392B).
- L37: Integer.IsEqual truncates 7.3 to 7; songs carry only the user rating, from the file's rating tag.
  - now: Integer.IsEqual truncates 7.3 to 7; a song has only the user rating, from its tag.
