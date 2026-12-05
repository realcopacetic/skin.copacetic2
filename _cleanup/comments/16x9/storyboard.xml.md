# Comments removed or rewritten in `16x9/storyboard.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## include `ctn_storyboard`

- L3: Storyboard: one row of small grid cards with focus fixed on the first slot at the left, so the items slide under it, and
	     the focused item's label fixed under that slot. The video OSD's rails. Notes: coding-notes/copacetic/skin/storyboard.md

- L7: fanart or poster: the grid's small cell (mappings_grid)

- L8: with provider

- L9: an include for the focused layout, run on each item (the bookmarks rail's chapter tick)

- L11: the focused item's label, from Container($PARAM[id])

- L15: false holds Down, while the rail below fetches

- L17: false for Kodi's bookmarks list 11: no <content>, so Kodi binds its own items
  - kept as: False for Kodi's bookmarks list 11: with no content, Kodi binds its own items.

- L21: an include under each card's art (tpl_grid_layouts): the bookmarks rail's placeholder

- L22: when the rail is up: alpha, so a rail that isn't still loads and takes focus
  - kept as: Alpha, so a hidden rail still loads and takes focus.

- L23: two top-level controls, as Kodi only fills a <nested /> one level into the definition
  - kept as: Two top-level controls, as Kodi only fills a nested tag one level into the definition.

## control $PARAM[id]

- L25: the cell's art sits 5 in: the first card at 60

- L40: hidden by alpha; it arrives whole, so the bar never shows through its cards

- L60: what's playing is the OSD's own item

- L64: nested into the focused layout

## include `ani_storyboard_arrival`

- L89: a rail rises into place as it comes up, as Home's rails scroll in, but shorter: it starts near its berth.
	     WindowOpen: a rail up as its window opens (the bookmarks dialog's)

## include `atr_storyboard_enable`

- L98: only a loaded list with items takes focus: a refetch keeps the old items until it lands (Cast's Down waits
	     meanwhile, ondown_ready; Down walks past any other); a focused list keeps focus through a refetch. Not on Kodi's own lists: the bookmarks dialog sets enable states before it fills list 11
  - kept as: The bookmarks dialog sets enable states before it fills list 11, so not on Kodi's own lists.

## include `atr_storyboard_fanart`

- L106: 384 x 216 cards a 408 step apart, the art's top at 688 (Figma)

## include `atr_storyboard_poster`

- L110: 220 x 330 cards a 250 step apart, the art's top at 574 (Figma)

## include `blk_storyboard_hook_none`

- L115: nothing. Keep this comment: an include with no child node isn't registered
  - kept as: Keep this comment: an include with no child node isn't registered.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Storyboard: a row of small cards with fixed focus, used for the video OSD's rails.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `ctn_storyboard`

- L22: Two top-level controls, as Kodi only fills a nested tag one level into the definition.
  - now: Two top-level controls: Kodi fills a nested tag only one level into a definition.

### include `atr_storyboard_enable`

- L97: The bookmarks dialog sets enable states before it fills list 11, so not on Kodi's own lists.
  - now: The bookmarks dialog sets enable states before it fills list 11: not on Kodi's lists.
