# notes removed or rewritten in `extras/templates/expressions/expressions_slates.json`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## entry `slate_visible_{slot}`

- L5: A slot shows when any of its cells matches; a grouplist skips the hidden slates, so its column closes up.
  - kept as: A grouplist skips hidden slates, so the column closes up.

## entry `slate_chips_{slot}`

- L11: The slot is showing a cell drawn as its parts' chips (slate_chips_{item}_{slot}); any other right-column cell draws its value as one chip (grp_slate_chips_true).

## entry `slate_chips_{item}_{slot}`

- L18: Which kind of chips the slot draws, by its cell's caption: each chip shows on its kind's expression and its own part.

## entry `slate_place_{slot}`

- L31: The slot is showing a date cell followed by the place as a second chip (place: true): an artist's Born or Formed and 9000's wikidata_place.

## entry `slate_wrap_{slot}`

- L38: The slot is showing a cell whose value may take two lines (wrap: true): a textbox, else a one-line label (blk_infoscreen_slate_text).
