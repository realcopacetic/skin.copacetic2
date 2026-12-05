# Comments removed or rewritten in `16x9/Timers.xml`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## timer `home_screensaver`

- L115: stop is first read on the next pass, 500 ms on: the write is in by then
  - kept as: The stop test is first read on the next pass, 500 ms on, when this write is in.
- L116: only a new slide stopped it (a cleared slideshow empties the slot)
  - kept as: Only a new slide stops it: a cleared slideshow empties the slot.

## timer `trailer_return`

- L127: no berth over this window (infoscreen_trailer_inset, infoscreen_trailer_return written out): stop before the reopen, not at its onload
  - kept as: Stop before the reopen (no berth here); spells out infoscreen_trailer_inset/return.

## timer `secondary_hold_retry`

- L135: one-shot: stops on the next check, so a new deferral starts it again
  - kept as: One-shot: it stops on the next check, so a new deferral starts it again.

## timer `twolist_hold_retry`

- L144: one-shot, as secondary_hold_retry

## timer `pvrmanager_hold_retry`

- L154: one-shot, as secondary_hold_retry
