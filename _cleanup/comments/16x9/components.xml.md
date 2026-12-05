# Comments removed or rewritten in `16x9/components.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## include `atr_offscreen`

- L4: Notes: coding-notes/copacetic/skin/components.md
  - kept as header: Shared components: the progress bar row and its pill, rings, dividers, wrappers and text pieces.

## include `atr_scrolltime_default`

- L39: = transition_1x; scrolltime cannot resolve constants
  - kept as: Equals transition_1x: scrolltime can't resolve constants.

## include `blk_progressbar`

- L43: the control ids' stem: {ids}0 the group (the helper's target_id), 1 progress, 2 count, 3 track, 4 trailer, 5 the Trailer label, 6 the pill on a full bar (the helper's centre_id), 7 and 8 the row's dip latches; an info screen's own bar is 405
  - kept as: Id stem: {ids}0 group (helper's target_id), 1 progress, 2 count, 3 track, 4 trailer, 5 Trailer, 6 full-bar pill (centre_id), 7-8 dip latches.

- L44: the labels': no default, each caller passes its own (color_progressbar_label_{window})

- L50: a progress serve, not the blank item a none answer binds (cast, items with no progress)
  - kept as: Only for a progress serve, not the blank item a none answer binds.

- L53: the backing track: only under progress, an unwatched count or a trailer, so an unwatched film draws no bar, but on its info screen (progressbar_item_bar)

- L62: not a picture's: the helper still fills its long edge, which the bar doesn't draw
  - kept as: Not for a picture: the helper still fills its long edge, which the bar doesn't draw.

- L66: trailer track, then Trailer or the context label, arrow, second label and the pill after them: the helper sizes {ids}4 to the bar, so the label always starts 20 after the bar's end; the labels and arrow collapse when hidden, so the pill follows the last one shown
  - kept as: The helper sizes {ids}4 to the bar, so the labels always start 20 after its end.

- L67: out at once on the frame the helper's row_flip turns (a song heard re-serves the row changed)
  against {ids}7's last frame, then back in with the new text; only if its labels or pill showed last frame ({ids}8), so never over an arrival, TMDb's wait or a trailer
  - kept as: Dips out on the frame the helper's row_flip turns, then back with the new text; only if the row showed last frame ({ids}8).

- L69: the 30 row centred on the 4 px track

- L70: from an info screen's x 120 to 20 short of its art (1200): its longest English row, SPECIAL NEXT, the arrow, 12X01 AIRS 28 DEC and a New episodes pill, ends at 997 (an album's #1 album pill after 1H 23M LEFT and TRACK 12 NEXT fits too); a row a translation makes wider drops its arrow and second label (progressbar_row_short)
  - kept as: Ends 20 short of an info screen's art; a row too wide in translation drops its arrow and second label (progressbar_row_short).

- L76: trailer playback; swaps in for {ids}1 on the same track

- L77: out of the row for a picture, which has no track: its labels then start at the bar's left

- L85: Trailer, alone in the first slot while one plays. A dip, so nothing moves while seen: it waits 1x, out of the row,
  while the row's labels fade out and leave; when the trailer stops they wait until it has faded out and left (Control.IsVisible holds through its fade)
  - kept as: A dip: it waits 1x while the row's labels leave; Control.IsVisible holds through a fade, so the row waits for it in turn.

- L94: reversible both ways: a trailer that stops before it shows takes it back unseen

- L100: the trailer's stop; a bar being replaced (a focus move) hides it at once

- L106: a row the helper measures: the labels, arrow and pill after them wait for it (a frame or two after a new item's bind), so the row never shows whole, then short

- L114: a trailer's start: fades out in its slot while Trailer waits (any other hide is at once); a quick stop fades it back

- L119: drawn 90x12 (keep), centred in the row

- L133: codes and times, the longest an album's DISC 2 · TRACK 12 NEXT (287): no free text

- L145: the pill after the labels (Listings, a grid's first column, an info screen's own bar), 20 after the last; back after a trailer only once Trailer has left

- L159: the helper centres it in the bar's unwatched part, so with no progress on the bar's middle

- L175: New with no bar (unwatched): the pill alone, centred on this group's centre, where the bar would be

- L177: 400 centred on the 45 group

- L188: New pill beside the bar, ending 20 before it at any width; built as blk_modal_pill, at 30

- L190: the 30 row centred on the 4 px track

- L194: back after a trailer with the labels

- L202: a full bar with nothing right of it (no count, no label): the pill centred on the bar, over its track, as the count sits on a part-filled one

- L203: 400 centred on a 300 bar; the helper centres it on the bar's own width (centre_id), a grid's narrower too
  - kept as: The helper centres it on the bar's own width (centre_id).

- L204: the 30 row centred on the 4 px track

- L216: Listings' New with no bar: the pill alone at the bar's start, on the text column

- L218: the 30 row centred on the 4 px track

- L229: last frame's row_flip, for the row's dip: after the row, so on a re-serve's frame the row still reads the old one
  - kept as: Last frame's row_flip: after the row, so on a re-serve's frame the row still reads the old one.

- L232: last frame's: the bar and its context label or pill after it showed (no trailer, Trailer gone, no TMDb wait), so a row_flip there is an in-place re-serve

## include `grp_progressbar_pill`

- L239: the progress row's pill (New, plays, a popularity word), in a 400 group: right-aligned, the label's grouplist stops 15 short to sit inside the right cap; left-aligned, it starts 15 in; centred, it stays 400, or it would sit 7.5 left

- L241: New, as the TV guide's

- L245: backing: 15 caps around a middle sized by an invisible copy of the label
  - kept as: Backing: 15 px caps around a middle sized by an invisible copy of the label.

- L260: auto width is text + 2 x offset, so the label keeps the caps' 15 (half the pill)
  - kept as: Auto width is the text plus twice textoffsetx, so 0 keeps the label within the caps' 15.

- L262: as the count pill beside it

- L272: the label, over the backing so the right cap can't cover it
  - kept as: Over the backing, so the right cap can't cover it.

## include `img_ring`

- L337: a ring in three slices, filling its parent group: cap, stretched middle, mirrored cap (notes: Ring slices)

- L338: cap width: the ring's outer corner radius
  - kept as: Cap width: the ring's outer corner radius.

- L340: texture stem, keyed by the ring's height: {ring}_cap.png, {ring}_mid.png
  - kept as: Texture stem keyed by the ring's height: {ring}_cap.png, {ring}_mid.png.

## include `ctn_navigator`

- L402: picks blk_focus_hooks_{region} for the focusedlayout

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Shared components: the progress bar row and its pill, rings, dividers, wrappers and text pieces.
  - removed
