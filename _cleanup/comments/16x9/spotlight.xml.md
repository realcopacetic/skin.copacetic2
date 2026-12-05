# Comments removed or rewritten in `16x9/spotlight.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/spotlight.md
  - kept as: Spotlight: reusable blocks for the text slots (the typewriter lives in typewriter.xml).

## expression `spotlight_phase_body`

- L5: Reusable blocks for the text slots (the typewriter lives in typewriter.xml). Bindings come in as params; geometry is parameterised where berths vary (notes: File purpose).

- L7: no meta page: the body holds to 16 s

## include `grp_spotlight`

- L11: no defaults: every caller passes its own window's gate and hold conditions

## include `grp_spotlight_window`

- L26: the usual pair: this window's gate and hold. The gate already starts with window_active, so the hold doesn't repeat it
  - kept as: The gate already starts with window_active, so the hold doesn't repeat it.

## include `blk_identity`

- L61: an animation include for both the logo and the title; entrance_on is an efx_txt_entrance_conditional condition

- L62: three title_identity lines: 58 x 2 + 69 less the cell's empty foot, so a fourth line's ink (182) stays clipped until the helper's ellipsis lands
  - kept as: Three title_identity lines, so a fourth line's ink (182) stays clipped until the helper's ellipsis lands.

- L63: no default: every caller passes its title column (width is the logo's box)

- L65: the identity stacks' set, with height_max and title_line; the info screen passes title_wide_l and efx_none

## include `atr_title_identity_line`

- L97: title_identity in Figma's 58 px line box, cap top 10 below it; the stack needs usecontrolcoords (notes: identity title)

- L98: the stack advances 58 a line: -11 + 58 x (lines - 1) + the font's 69 cell; three lines stop at height_max 181, so 170 and a gap of 26 under them

- L99: the lines draw from 5 above the box; the clip moves with them
  - kept as: The lines draw from 5 above the box; the clip moves with them.

## include `grp_identity_meta`

- L102: the eyebrow over the identity: first in a stack with itemgap 30, hidden while label_meta_inline and the ♥ are empty

- L103: center over a centred bare logo

- L104: billboard's stagger passes its step, with entrance_on its condition

- L105: as label_meta_inline, which the other callers pass; the visualisation passes the playing song's, with its liked and meta_present

- L108: billboard passes ghosted75, to read over its fanart

- L113: 22 + 10 to the identity - itemgap 30: the label overhangs its group

- L117: the eyebrow, then a liked song's ♥, kept out of its truncation

- L120: meta's 29 px cell, centred where the 22 box centred it: a grouplist clips

- L123: a meta space

- L124: not liked: up to the whole box

- L133: liked: width_liked, the box less the gap and ♥ (19.3), not "33r" (-33 in a horizontal grouplist); none when empty, so the ♥ sits flush
  - kept as: Not "33r", which reads as -33 in a horizontal grouplist.

## include `blk_quote`

- L157: the poster berth's text edge, as the body and meta pages; the open quote hangs 40 left of it

## include `blk_identity_body`

- L201: a top-anchored stack starts 30 early, so a title that leads it keeps its accents
  - kept as: A top-anchored stack starts 30 early, so a title that leads it keeps its accents.

- L207: width - 33: the eyebrow beside a liked song's ♥ (grp_identity_meta)

- L218: keeps the title's top -11 (atr_title_identity_line)
  - kept as: Keeps the title's top -11 (atr_title_identity_line).

- L219: headroom: 0 tall, so the stack's first real child starts one itemgap (30) down

- L241: an empty body takes no height or gap

## include `blk_identity_body_bottom`

- L248: the stack is as wide as the logo's box; eyebrow, title and plot keep the text column, left-aligned with the logo. visible is no row's <visible>, so the stack never reflows with it (N153): the rows step in on Conditional animations keyed on it, top to bottom, as the eye reads (Ash, 24 Nov): the eyebrow fades in with the logo or title at 1x, without its movement, so they arrive as one, then the plot 1.5x, and the grouplist has no <visible> either, so its rows are processed while it's false and see each edge
  - kept as: No row has a <visible>, so the stack never reflows: the rows step in on Conditional animations keyed on visible.

- L258: 30 clear of the 60 progress zone (row 1033-1063); the autoscroll lift adds 60

- L264: keeps the title's top -11 (atr_title_identity_line)
  - kept as: Keeps the title's top -11 (atr_title_identity_line).

- L265: centred 540-1380 to 120-960

- L266: with the identity block, flush with the box's left edge

- L273: each width - 33 for a liked song's ♥ (grp_identity_meta)

- L275: over the bare logo, centred with it (Ash, 17 Nov: a narrow logo left the block lopsided)

- L285: bare clearlogo, logo-only mode: centred in the centred box; 9300's serve sets its height (params_clearlogo_fit), so the eyebrow sits 10 over the logo itself

- L297: 9300's serve sets the logo's own height, up to this (params_clearlogo_fit)

- L309: four description_l lines (34.2 x 3 + 40), the clamp's 4

## include `blk_spotlight_phased`

- L353: phase: quote→identity · poster berth

- L357: phase: quote→identity · square berth: 1920-1080 art = 840, minus 2x120 margins

- L365: phase: body · 600w shared berth, centred on the poster berth (1320); slides 180 to the square berth (1200-1800)

- L379: phase: meta · 600w shared berth, slides for square

## variable `label_quote_close`

- L395: blk_quote's closing mark, with its hanging open mark: none on a title. A tagline's own double quotes come single (clean_tagline)
  - kept as: A tagline's own double quotes come single (clean_tagline).

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Spotlight: reusable blocks for the text slots (the typewriter lives in typewriter.xml).
  - removed
