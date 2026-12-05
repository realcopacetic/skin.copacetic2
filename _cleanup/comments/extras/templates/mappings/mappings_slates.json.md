# notes removed or rewritten in `extras/templates/mappings/mappings_slates.json`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## entry `slates`

- L4: The details page's grid cells (blk_infoscreen_slate), one item per caption/value pair. Slots: l1-l5 left column (text; wrap: true lets the value take two lines), r1-r6 right (chips: Video, Audio, Subtitles, Genre, Mood and Format draw their parts, so their cells carry no value; any other cell its value as one chip; place: true adds 9000's wikidata_place as a second chip; an artist's r6, Mood, tests that r1-r5 aren't all showing). A cell shows when its dbtype matches and its test holds; within a slot and type the first matching cell wins, so items order is priority. A cell tests its own label, so a plugin item shows what it carries; a slot with no match hides and its column closes up (no Unknown cells). A cell with an empty value keeps the slot open but blank (a 9000 value while it loads).
  - kept as: Within a slot and type the first matching cell wins, so item order is priority; a slot with no match hides and its column closes up.

## entry `slate_types`

- L124: The library types the details page knows: is = the dialog item's type test (movie also takes an untyped item, except in add-on info, whose items are add-ons), meta = the meta row label beside the stars. Song info (songinformation) shows this page on the music dialog's XML.

## entry `chip_bits`

- L142: The details page's focused Genre row (N258) slides by powers of two, a nested group a bit (blk_infoscreen_genre_row): 1 to 1024 px, past the widest start of a row of ten genres. px: the bit's slide.
  - kept as: Each bit is a nested group (blk_infoscreen_genre_row) sliding px; 1 to 1024 px covers the widest start of a row of ten genres.

## entry `chip_slots`

- L149: The focused Genre row's chips (4661-4670), a genre each: the helper's genre properties and their shift bits (genre_row=10). id: the chip's control.
  - kept as: Each chip shows one of the helper's genre properties and its shift bits (genre_row=10).
