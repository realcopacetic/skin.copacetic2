# Comments removed or rewritten in `extras/templates/includes/includes_dialogkeyboard.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: Notes: coding-notes/copacetic/skin/DialogKeyboard.md
- L6: DialogKeyboard's 13 key columns: keys 100 + 20 x row + {index}; max() sends the edge columns' moves to clear, 308. Each empty column from 12 down adds a slide, spreading the rest over the 1040 (notes: Spread)
  - kept as: Keys are 100 + 20 x row + {index}; max() sends the edge columns' moves to clear (308).

## include `grp_kb_keys`

- L25: up from the top row: a move down from the field or the strip goes back to the last key
- L50: once spread, the bottom-row key under the column
