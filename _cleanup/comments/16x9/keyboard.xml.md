# Comments removed or rewritten in `16x9/keyboard.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## expression `kb_col_10_empty`

- L6: DialogKeyboard: the engine hides keys its layout leaves empty, and rows fill from the left, so an empty
  column has only empty columns after it. Each one spreads the columns apart (notes: DialogKeyboard.md, Spread)
  - kept as: The engine hides keys its layout leaves empty and rows fill from the left, so an empty column has only empty ones after it.

## expression `kb_suggest`

- L11: not for a password (310 shows for one: System.HasHiddenInput goes false on reveal) nor while the Chinese candidates show
  - kept as: Not for a password (310 shows for one: System.HasHiddenInput goes false on reveal) nor while the Chinese candidates show.

## expression `kb_suggest_shown`

- L12: kb_opened too: at open, 3101's visibility can be read from the last open
  - kept as: kb_opened too: at open, 3101's visibility can still be the last open's.

## variable `content_kb_suggestions`

- L13: the plugin sends the field's text to the provider it is set to; kb_opened too, so
  310 is read after the open relay and a password never reaches the plugin URL (or Kodi's debug log)
  - kept as: kb_opened too, so 310 is read after the open relay and a password never reaches the plugin URL.

## variable `label_kb_heading`

- L17: the engine only hides 311 when there is no heading, so its last label can linger
  - kept as: The engine only hides 311 when there is no heading, so its last label can linger.

## variable `texture_kb_reveal`

- L20: 310: the eye shows the text, the slashed eye hides it again

## include `kb_search_panel`

- L26: the keypad: keys 16 in from a 28 px corner frame, sized by the key count

- L31: frame: four corners (one texture, flipped) and four 2 px edges, abutting

- L91: quoted, so the trailing space survives
  - kept as: Quoted, so the trailing space survives.

- L93: as kb_search_items

- L95: as kb_search_items

- L96: as kb_search_items: last, quoted so the space survives

- L100: XML has no substring: the delete goes in the key log at the click,
  - kept as: XML has no substring, so the delete goes in the key log and the helper rewrites search_query about 0.25 s later.

- L101: and the helper rewrites search_query from the log, about 0.25 s later: the rails see the old query till then. hold: it keeps the opened query equal to the query it writes, while still equal and the rails still empty and fetching then (probe 6008)

- L102: as kb_search_items: the wait ends, unless the opened query's rails are still empty and fetching; then it's kept for hold. Runs long before the script starts

- L117: search's default focus with the on-screen keys (search_landing)

- L137: keys fade while parked, so only the frame's edge shows

## include `blk_kb_suggestions`

- L157: DialogKeyboard's suggestion strip, in the 90 berth under the field (column-local): the plugin's list 3100
  loads offscreen (a hidden container loads nothing), and its labels show as auto-width buttons
  - kept as: The plugin's list 3100 loads offscreen, as a hidden container loads nothing.

- L162: a container with no layout serves no items to ListItemAbsolute
  - kept as: A container with no layout serves no items to ListItemAbsolute.

- L166: a latch, so 3100's items from the last open never show: it shows once a fetch has landed since this
  open (the dialog stays in memory), then holds itself through later fetches. After 3100, before its readers
  - kept as: A latch, so 3100's items from the last open never show (the dialog stays in memory); after 3100, before its readers.

- L170: 32, centred in an 80 block over column 0

- L178: its own visible, not a parent's: hidden, a move into it follows its own move on (up to the field, down to the keys)
  - kept as: Its own visible, not a parent's: hidden, a move into it follows its own move on.

- L186: leaving, scroll back to the first: nothing else resets a grouplist's scroll, and the dialog stays in memory
  - kept as: Nothing else resets a grouplist's scroll, and the dialog stays in memory.

- L187: the field was reached from above: its move down goes back to the last key

- L190: reached from the bottom row (kb_down): the top key above it; hidden, the move passes on

## include `btn_kb_suggestion`

- L236: Suggestion $PARAM[n] of 3100 (0 first), as wide as its label. The plugin types it into the field and
  focuses done

- L247: the 3px line under the label, as DialogConfirm's text buttons

- L250: back to the first, so the strip scrolls home before the plugin focuses done
  - kept as: Back to the first, so the strip scrolls home before the plugin focuses done.

## include `btn_kb_key`

- L256: A DialogKeyboard key, 80x80: the engine sets its label and hides it when the layout has none there.
  A move onto a hidden key follows that key's own move on (CGUIWindow::OnMove), so rows end at the rail
  - kept as: A move onto a hidden key follows that key's own move on (CGUIWindow::OnMove), so rows end at the rail.

- L272: only the bottom 3 is drawn: the 40 line, centred

- L274: the bottom keys' conditional moves down, ahead of the plain one: the first true one wins
  - kept as: The bottom keys' conditional moves come ahead of the plain one: the first true one wins.

## include `btn_kb_toggle`

- L284: Shift, caps lock or symbols: a radio the engine keeps in step (UpdateButtons), so its description ends
  " (*)" while on; on draws the ghosted5 tile, and the icon or label stays ghosted
  - kept as: A radio the engine keeps in step (UpdateButtons), so its description ends " (*)" while on.

- L289: symbols: a label instead of icons

- L316: navigation

## include `btn_kb_icon`

- L337: An engine key drawn as a 32 icon, ghosted50 until focused: backspace and the cursor keys

- L349: navigation

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Keyboards: the search window's keypad and DialogKeyboard's keys and suggestion strip.
  - removed
