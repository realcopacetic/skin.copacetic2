# Comments removed or rewritten in `16x9/jumpbar.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L3: Notes: coding-notes/copacetic/skin/jumpbar.md
  - kept as: Jumpbar: the letter button and page track beside a view, and their navigation.

## expression `jumpbar_entry`

- L5: a jumpbar to go to: the button or the bar

## expression `jumpbar_ready`

- L8: longer than one page: HasPrevious is only "past item 1" on a fixedlist, so a 3-item strip showed the bar from item 2
  - kept as: More than one page: on a fixedlist HasPrevious only means past item 1.

## expression `sort_letter_noise`

- L12: random, date added, last played, year, duration, mpaa, episode, track, playlist, date, size: first-char jump groups are meaningless for these
  - kept as: Sorts whose first-character groups mean nothing (random, dates, numbers, sizes).

## variable `label_jumpbutton`

- L14: true values for digit sorts; SortLetter is first char of GetSortLabel() uppercased, so 10 reads "1" without this; a 0 reads empty, so SortLetter's "0" takes over
  - kept as: SortLetter is the sort label's first character, so digit sorts need their value here.

## include `efx_jumpbar_fade`

- L22: instant entrance via focus; delayed while scrolling to skip single-step flashes
  - kept as: Delayed while scrolling, so single steps don't flash.

## include `efx_jumpbar_blank`

- L31: A bar-driven move blanks the view at once; it fades back in over 1x once the flight latch 5004 drops

## include `blk_jumpbar`

- L37: window param required; no default

## include `tpl_jumpbar`

- L64: geometry and orientation gate from the call site; explicit width/height required (notes: Track)

- L65: track: always ghosted10; separate from the scrollbar, whose fadediffuse would multiply it along with the nib
  - kept as: Separate from the scrollbar, whose fadediffuse would dim the track along with the nib.

- L74: nib only: colour comes from two zero-time fadediffuses; visual only, 63 owns the keys (notes: Scrollbar nib)
  - kept as: Visual only: 63 owns the keys.

- L85: track focus proxy: owns the paging keys; inside 61 so it is orientation-gated and sized to the track

- L93: a trailer request still on its way isn't wanted on the bar; as the rail's, only while pending, so a played mark survives
  - kept as: Only while pending, so a played trailer's mark survives.

- L96: the view moved while its focused layout had no focus

- L98: the view: the cursor names it

- L103: fixed in the middle of the track, one per orientation; the nib alone marks the position (notes: Jump button)

## include `blk_jumpbutton`

- L122: a button redraws its label every frame, so the letter follows the item with no plugin run
  - kept as: A button redraws its label every frame, so the letter follows the item with no plugin run.

- L130: as on 63

- L133: as on 63

- L135: the view: the cursor names it

## include `atr_navigation_jumpbutton`

- L149: letters run along the bar axis; the cross axis goes home or to the track (notes: atr_navigation_jumpbutton)

## include `atr_navigation_jumpbar_horizontal`

- L173: track = floor: pages with left/right through the 50 bounce; up = back to 62, down = wrap to primary

- L176: wrap to primary

## include `atr_navigation_jumpbar_vertical`

- L185: track = floor: pages with up/down through the 50 bounce; left = back to 62, right = wrap to primary

- L194: wrap to primary

## include `btn_jumpbar_redirect`

- L198: focus setter for the jumpbar, secondary route only (notes: Focus setter)

- L200: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Unsized, it would catch the pointer.

## include `atr_jumpbar_entry`

- L206: consumes jumpbar_pending after region reset: place AFTER atr_region_reset in the view container
  - kept as: Place after atr_region_reset in the view container: it consumes jumpbar_pending after the reset.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Jumpbar: the letter button and page track beside a view, and their navigation.
  - removed
