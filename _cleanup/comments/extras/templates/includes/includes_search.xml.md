# Comments removed or rewritten in `extras/templates/includes/includes_search.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/includes_search.md

- L6: Rail preview probes, first in the window: each holds its rail's live preview test, read as Control.IsVisible by
		     search_preview_{index}, so later rails read one flag instead of pasting every earlier rail's chain
  - kept as: Probes come first in the window, so later rails read one flag instead of repeating every earlier rail's test.

## include `prb_search_preview`

- L16: Search rail containers (inside grouplist for automatic control)

## include `search_containers`

- L36: Search has no menu 3000

- L37: grid/marquee reveal: the search_preview family exists for search ids only

- L46: a grid's rows + 1: below it Right would select its own cell
  - kept as: One more than a grid's rows: below that, Right would select its own cell.

- L50: Search rail layouts (single layer only; marquee has no art layer). Visible while focused, or as the
		     render-only preview when the edit is focused and this is the first rail with results.
  - kept as: Single layer only, as marquee has no art layer; also drawn as a preview while the edit has focus.

## include `search_layouts`

- L56: a new query drops the art at once; it fades back in 1x after the rail's update (updating latch)
  - kept as: A new query drops the art at once; it fades back in 1x after the rail updates.

- L74: Route input→rails to the previewed rail, not the grouplist default; conditions evaluate
		     pre-move, so exactly one preview row fires. Actions run before the probes update, so they read the live test.
  - kept as: Conditions evaluate before the move, so exactly one preview row fires; actions run before the probes update.

## include `atr_search_input_right`

- L90: Reset rail positions, so the keyboard is only ever shown with rails at their start (notes: atr_search_rail_reset).
		     A list steps back on unload; a grid rail (a panel, the only container with a Row) is selected by index at the next open
  - kept as: Resets rails so the keyboard only shows with them at their start; a grid rail is reset by index at the next open.

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (file top)

- L5: Probes come first in the window, so later rails read one flag instead of repeating every earlier rail's test.
  - now: Probes first, so later rails read one flag, not every earlier rail's test.
- L48: Single layer only, as marquee has no art layer; also drawn as a preview while the edit has focus.
  - now: Single layer only, as marquee has no art layer; a preview while editing.
- L72: Conditions evaluate before the move, so exactly one preview row fires; actions run before the probes update.
  - now: Conditions evaluate before the move, so exactly one preview row fires.
- L87: Resets rails so the keyboard only shows with them at their start; a grid rail is reset by index at the next open.
  - now: The keyboard shows with rails at their start; a grid rail resets at next open.

### include `search_containers`

- L43: One more than a grid's rows: below that, Right would select its own cell.
  - now: One more than a grid's rows: below that, Right selects its own cell.

### include `search_layouts`

- L53: A new query drops the art at once; it fades back in 1x after the rail updates.
  - removed
