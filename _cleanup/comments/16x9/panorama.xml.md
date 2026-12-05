# Comments removed or rewritten in `16x9/panorama.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L4: Notes: coding-notes/copacetic/skin/panorama.md
  - kept as: Panorama: strip-fanart geometry scaled to the showcase berth, with billboard's parallax on the focused art.
- L6: panorama: strip-fanart geometry scaled to the showcase berth (790 high, top 150, gap 30), with billboard's parallax transition on the focused art. No Ken Burns. (notes: Containment)

## constant `panorama_fanart_posx0`

- L8: used by vue_panorama_fanart and blk_videowindow for inset trailers
  - kept as: Also read by blk_videowindow for inset trailers.

## include `vue_panorama_fanart`

- L28: passed to grp_art_anchor, which says what it may be
- L29: as tpl_strip_art_static: primary, home, search or an info rail's infoscreen_{index}
- L31: focused artwork
- L63: no _base: parallax reads the live slot, as billboard
- L68: literals: width/settle are negated inside, constants would not resolve
  - kept as: Literals, as width and settle are negated inside and a negated constant doesn't resolve.
- L79: mask: rounded hole, and the only containment for parallax spill (notes: Containment, Mask)
  - kept as: The mask's rounded hole is the only containment for parallax spill.
- L82: hole 258,150 1404x790: 0..1920 x 87..1003
- L86: the pulse too: the press frame's bridge layers have square corners
  - kept as: Masked on the press pulse too, as the press frame's bridge layers have square corners.
- L87: loaded while the rail or view exists, not only while it has focus: the first press can't wait for a decode
  - kept as: Loaded while the rail exists, not only while focused, so the first press needn't wait for a decode.
- L90: ±1 slivers: always live; the $VAR swap on a press crossfades in place (fadetime), no scrolling gate
- L109: list ends: grp_icon's empty-slot gate — fade instead of pop, on the wipe's clock
- L128: list ends: grp_icon's empty-slot gate — fade instead of pop, on the wipe's clock
- L133: warms the art a Left press brings into the -1 sliver: the container preloads only one item before the cursor
  - kept as: Warms the art a Left press brings in: the container preloads only one item before the cursor.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Panorama: strip-fanart geometry scaled to the showcase berth, with billboard's parallax on the focused art.
  - removed
