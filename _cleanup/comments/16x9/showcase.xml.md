# Comments removed or rewritten in `16x9/showcase.xml`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## file

- L3: Notes: coding-notes/copacetic/skin/showcase.md
  - kept as: Showcase view: a large focused square art, its neighbours and the item's body.

## include `vue_showcase_square`

- L21: passed to grp_art_anchor, which says what it may be
- L62: Mask, even items: the focus region is shifted 895 right, so the hole is at 970,150; band 70 / 35 for the side-centred zoom
  - kept as: Even items: hole at 970,150, focus shifted 895 right; zoom band 70 / 35.
- L64: hole 970,150 875x875
- L71: Mask, odd items: hole at the anchor, 75,150
  - kept as: Odd items: the 875 hole sits at the anchor, 75,150.
- L73: hole 75,150 875x875
- L86: the next item, static
- L102: prev
- L108: -1 -> 0
- L128: 0 -> 1
- L155: 0 -> 1
- L182: 1 -> 2
- L203: next
- L209: 2 -> 1
- L229: 1 -> 0
- L251: 1 -> 0
- L273: 0 -> -1
- L299: layout-specific content
- L303: here, not in the body: the hubs' copy has no view menu
  - kept as: Here, not in the body: the hubs' copy has no view menu.
- L309: Clearlogo 4041 is a 9300 sizing target (params_clearlogo_fit), so one instance per window: hubs mount it once via blk_showcase_body_hub
  - kept as: Clearlogo 4041 is a 9300 sizing target, so hubs mount this once (blk_showcase_body_hub).

## include `blk_showcase_body`

- L321: ends at 645, 30 above the next art (675): headroom 30, eyebrow 2 + 30, logo 174, a version 30 + up to 84, 30, a plot of 5 / 4 / 3 lines (params_truncate_{scope})
  - kept as: Ends 30 above the next art; params_truncate_{scope} fits the plot to it.
- L323: centred over the next art (970, 700 wide); the even slide -720 centres it over the previous one (250)
  - kept as: Centres on the next art; the even slide (-720) moves it to the previous.
- L325: content starts at 165, after the headroom
- L330: Pulse-frame guard: the hold's latch term can be stale before 5000 is processed (notes: vue_showcase_square)
  - kept as: Pulse-frame guard: the hold's latch is stale until 5000 is processed.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Showcase view: a large focused square art, its neighbours and the item's body.
  - removed
