# Comments removed or rewritten in `16x9/strip.xml`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## file

- L3: Notes: coding-notes/copacetic/skin/strip.md
  - kept as: Strip view: a row of art, the focused item enlarged, in fanart, poster and square.
- L5: used by vue_strip_fanart and blk_videowindow for inset trailers
  - kept as: Read by vue_strip_fanart and by blk_videowindow for inset trailers.

## include `vue_strip_fanart`

- L50: 8, container id, art digit: blk_blur_bands id
  - kept as: 8, the container id and the art digit: blk_blur_bands' id.
- L62: hole 416,234 1088x612 + zoom band 44 / 49
  - kept as: Hole 416,234 1088x612 plus a zoom band of 44 / 49.

## include `vue_strip_poster`

- L99: hole 720,180 480x720 + zoom band 20 / 58
  - kept as: Hole 720,180 480x720 plus a zoom band of 20 / 58.

## include `vue_strip_square`

- L137: hole 660,240 600x600 + zoom band 24 / 48
  - kept as: Hole 660,240 600x600 plus a zoom band of 24 / 48.

## include `tpl_strip_art_static`

- L225: passed to grp_art_anchor, which says what it may be
- L227: the ±2 statics; false for fanart
  - kept as: The ±2 statics; false for fanart.
- L228: the slot a prev press slides in: -3, or -2 for fanart
  - kept as: The slot a prev press slides in: -3, or -2 for fanart.
- L229: the ready_typewriter_{ready}_N family: primary, home, search or an info rail's infoscreen_{index}
  - kept as: The ready_typewriter_{ready}_N family: primary, home, search or infoscreen_{index}.
- L231: focused artwork
- L272: Mask, clipped to the anchor's overflow
- L287: unfocused artwork
- L347: warms the art a prev press slides in: the container preloads only one item before the cursor
  - kept as: Kodi preloads one item before the cursor; this warms the prev press's art.

## include `tpl_strip_art_transition`

- L356: the outer rungs (±3 ↔ ±2); false for fanart
  - kept as: The outer rungs (±3 ↔ ±2); false for fanart.
- L357: as tpl_strip_art_static
- L359: prev
- L365: -3 -> -2
- L384: -2 -> -1
- L403: -1 -> 0
- L422: 0 -> 1
- L450: 1 -> 2
- L469: 2 -> 3
- L489: next
- L495: -2 -> -3
- L514: -1 -> -2
- L533: 0 -> -1
- L561: 1 -> 0
- L580: 2 -> 1
- L599: 3 -> 2

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Strip view: a row of art, the focused item enlarged, in fanart, poster and square.
  - removed
