# Comments removed or rewritten in `16x9/billboard.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## include `vue_billboard`

- L3: Notes: coding-notes/copacetic/skin/billboard.md
  - kept as: Billboard: the full-screen fanart view and its body.

## include `vue_billboard_fanart`

- L24: not another rail's rung. 3100 shares this art slot, so a plain Down or Back holds it. Empty: no art served (the blank item), or none yet
  - kept as: 3100 shares this art slot, so a plain Down or Back holds it.
- L31: hubs mount one shared body (blk_billboard_body_hub)
- L33: here, not in the body: the hubs' copy has no view menu
  - kept as: Here, not in the body, as the hubs' copy has no view menu.

## include `blk_billboard_body`

- L39: Clearlogos 4043 and 4044 are 9300 sizing targets (params_clearlogo_fit), so one instance per window: hubs mount it once via blk_billboard_body_hub
  - kept as: Clearlogos 4043 and 4044 are 9300 sizing targets (params_clearlogo_fit), so one instance per window.
- L40: hosted like the showcase body: the host supplies the gate and hold fades; body_ready says when it can show
- L49: the body's up, or no logo to centre

## include `ani_billboard_autoscroll_lift`

- L57: billboard with autoscroll: all but the art 60 up, over the dots centred in the bottom 60. The helper's absolute rows sit 60 higher instead (params_progressbar_{scope}, the darken rects)
  - kept as: With autoscroll all but the art sit 60 up; the helper's absolute rows (params_progressbar_{scope}) move instead.

## include `blk_billboard_body_hub`

- L64: as blk_showcase_body_hub: the gate, entrance and trailer hide the widget's own wrapper gave it

## include `tpl_billboard_art`

- L76: passed to grp_art_anchor, which says what it may be
- L87: view_settled covers the level switch: 5303 is up whenever level_switching is
  - kept as: view_settled covers the level switch, as 5303 is up whenever level_switching is.
- L116: as the base, so the floors don't draw at another rail's rung over it

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Billboard: the full-screen fanart view and its body.
  - removed
