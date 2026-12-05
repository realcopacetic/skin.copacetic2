# Comments removed or rewritten in `16x9/primary.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## include `atr_folderwatch`

- L5: folder change latch: a new listing rebuilds and refocuses this layout. Mounted only in media windows.
  onfocus is thread-messaged, so the path lands next frame whatever the processing order (notes: Levels)
  - kept as: onfocus is thread-messaged, so the path lands next frame whatever the processing order.

- L7: a trailer never outlives its listing: pause and hide it

- L9: a new listing is a new visit: the item's trailer may play again
  - kept as: A new listing is a new visit, so the item's trailer may play again.

- L10: a new listing moves no selection, so atr_typewriter_reset never runs: retire the old line here, with no helper run
  - kept as: A new listing moves no selection, so atr_typewriter_reset never runs: retire the old line here.

- L12: a move off a season start: Back is Kodi's again (atr_season_tabs_back). A tab step records its listing first (btn_season_tabs_settle, 3610's Down and OK), so it never reads as one
  - kept as: A tab step records its listing first (btn_season_tabs_settle), so it never reads as a move off a season start.

- L13: quoted: a plugin path's comma would split the builtin's params
  - kept as: Quoted: a plugin path's comma would split the builtin's params.

- L14: not folder_path: the "" root (sources) writes an empty path
  - kept as: Not folder_path: the root (sources) writes an empty path.

## include `tpl_vues`

- L18: false for strip: a jump rides its ladders like a key press; the other views blank and fade back

- L22: fullscreen art stays under the context menu thumb, dimmed

- L24: a season tab step: out at once, back with the dual widgets' entrance once the new season is in (5003)

- L27: the view's art only: the container (and the list's rows) stay up through a jump

## include `ctn_primary`

- L55: true for list and for showcase (mappings_views): a lone item takes Up and Down without wrapping. A vertical view must pass it: there's no wrapping vertical variant
  - kept as: A vertical view must pass it: there's no wrapping vertical variant.

- L81: a fixedlist: one item a step

## include `blk_focus_hooks_primary`

- L98: per-item focus hooks for every primary view container's focusedlayout

- L99: false for grid/marquee: no slot hooks, parallax or secondary rail

- L119: last: its SetFocus(3610) runs after the arrival's own hooks
  - kept as: Last: its SetFocus(3610) runs after the arrival's own hooks.

## include `atr_navigation_primary_horizontal`

- L130: entry hold: with a jumpbar to double-tap to, focus moves to the rail at once and the region scroll waits 1x (secondary.xml)

- L132: no double tap to wait for: 4101 scrolls the region at once

## include `atr_navigation_primary_vertical_unwrapped`

- L142: Up from the top row: the season tabs, else wrap. Below wrap_from items (Kodi's ".." included)
  Up and Down hold a noop and no id, so Kodi doesn't wrap a lone row onto itself, which still pulses OnNext
  - kept as: Below wrap_from items Up and Down hold a noop and no id, so Kodi doesn't wrap a lone row onto itself.

## include `atr_navigation_primary_vertical_sides`

- L151: Left and Right, and the season tabs' and trailer's keys, for the vertical views

- L155: as horizontal

## include `blk_layouts`

- L178: N = 1080/height (vertical views)

- L179: N = 1920/width  (horizontal views)

- L192: square fallback

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Primary views: the media windows' view container, its focus hooks, navigation and item layouts.
  - removed
