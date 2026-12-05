# Comments removed or rewritten in `16x9/DialogNumeric.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## window

- L3: numericinput: the keyboard's shell with a 3 x 4 keypad; Kodi drives the keys by id (10-19 digits, 20/22 previous/next block, 21 done, 23 backspace) and writes the value into label 4
  - kept as: Numeric input: the keyboard's shell with a 3 x 4 keypad; Kodi drives keys 10-23 by id and writes the value into label 4.
- L5: done: number keys type from anywhere, so OK after them confirms rather than clicking a key
  - kept as: Done first: number keys type from anywhere, so OK after them confirms rather than clicking a key.
- L11: heading set by Kodi; the column reads it with Control.GetLabel
  - kept as: Kodi sets the heading here; the column reads it with Control.GetLabel.
- L15: heading, field, keypad
- L23: Kodi lights the block being typed (date, time, IP) in textcolor, the rest in disabledcolor
  - kept as: Kodi lights the block being typed (date, time, IP) in textcolor, the rest in disabledcolor.
- L32: the keypad: 80 keys, 60 apart; a move back in from the rail lands on the last one focused
- L69: previous block, for a date, time or IP address
- L154: next block
- L169: no strip, only pinned buttons
- L170: cancel, in the heading row: Kodi has no cancel key here, Back cancels
  - kept as: Kodi has no cancel key here; Back cancels.
- L181: backspace, level with the field
- L191: done, in the keyboard's done slot

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Numeric input: the keyboard's shell with a 3 x 4 keypad; Kodi drives keys 10-23 by id and writes the value into label 4.
  - now: numericinput: Kodi drives keys 10-23 by id and writes the value into label 4
