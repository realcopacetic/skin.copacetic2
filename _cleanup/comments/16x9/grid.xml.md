# Comments removed or rewritten in `16x9/grid.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/grid.md
  - kept as: Grid view: a horizontal-scroll panel, id 56 as a primary view and 32XX as a widget or search rail.

## include `ctn_grid`

- L5: grid: horizontal-scroll panel, id 56 as primary view, 32XX as widget/search rail. The builder emits the geometry; this file owns structure only (notes: Overview).

- L9: mount target: default for tpl_vues; plain widgets resolve ctn_grid_widget via the widget config; duals pass ctn_widget_drilldown/_group

- L10: the typed test: songs, albums or artists on a typed rail

- L18: dual template routing; unused by non-dual bases

- L43: dual bases only; unused otherwise

- L45: layout body for dual bases; unused otherwise

## include `ctn_grid_widget`

- L78: rails: Container.Content is never addons outside a media window (art.xml, img_nowplaying_addon_false)
  - kept as: Container.Content is never addons outside a media window.

- L80: hosted only: ctn_widget_hosted passes true, so Up falls back to the menu (3000)

- L82: static vertical centring in the 175-1080 band, from builder config fields; defaults are uncentred (notes: grid_top)

- L83: atr_widget_hide_{hide}: empty hides the rail below one item, two_plus below two

- L84: hosted dual only; 0 = inert IsVisible probe when standalone

- L85: Left with the vertical menu style: Home's menu; windows without it pass their own

- L86: when Left runs onleft; otherwise Left at the first item wraps to the last. Info rails pass the counts too small to wrap

- L87: hosted only; solo up fallback for atr_hosted_exits

- L88: search rails only: shown while the edit previews this rail

- L89: false for an info dialog's list 50: no <content>, so Kodi binds its own items and runs its own click
  - kept as: False for an info dialog's list 50: with no <content>, Kodi binds its own items and runs its own click.

- L90: hosted dual only: tab rebinds wait out the updating latch so the art decodes first; search keeps the instant reveal

- L91: hosted only; 0 = inert probe elsewhere

- L92: the item count Right first wraps at: above the rows of a one-column grid; info rails build onleft_when from the same value

- L96: a hidden rail (another menu's, or a dialog item type it isn't for) never takes focus

- L102: no wrap onto itself, which still pulses OnNext
  - kept as: No wrap onto itself, which would still pulse OnNext.

- L134: nested into the focusedlayout

- L145: as widget_layout_wrapper: the cells are the rail's art, so they make way for a context menu thumb unless the art is fullscreen; alpha, never visible, on a plugin container
  - kept as: Alpha, never <visible>, on a plugin container.

## include `blk_grid_art`

- L153: A cell's art, and a listings row's. Its ladder ends in black, so an art-less cell draws black under its icon; a URL that fails to load is a hole
  - kept as: Its ladder ends in black, so an art-less cell draws black under its icon; a URL that fails to load is a hole.

## expression `nowplaying_cell_true_mixed`

- L170: A cell's own test: bare ListItem in an item layout is the cell's item, keyed on the rail's flag and match as nowplaying_{prefix}_{slot} is
  - kept as: Bare ListItem in an item layout is the cell's item.

## expression `nowplaying_cell_false_mixed`

- L175: a rail that never lists music builds no marks

## include `img_grid_nowplaying_icon_true`

- L177: A layout reads a texture once but a visible every frame, so pause reaches a built cell: two images, each on its own test, the moving one through a variable (notes: texture_marquee_icon)
  - kept as: A layout reads a texture once but a visible every frame, so two images let pause reach a built cell.

## include `img_grid_nowplaying_icon`

- L192: the playing cell swaps its fallback icon for the waveform, as the constructed views' berth does; it steps back with the art (overlay_dim)

## include `img_grid_nowplaying_icon_false`

- L203: nothing, as img_nowplaying_icon_false. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing, as img_nowplaying_icon_false. Keep this comment: an include with no child node isn't registered.

## include `img_grid_addon_icon_true`

- L205: add-on listings: the add-on's own icon, untinted at half the cell on the black plate; the focused cell's has no fadetime

## include `blk_grid_underlay_none`

- L226: nothing. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing. Keep this comment: an include with no child node isn't registered.

## include `img_grid_addon_icon_false`

- L228: nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered.

## include `tpl_grid_layouts`

- L231: as tpl_window

- L232: the ring's width outside the art: 4 on 8 px art, 6 on 12 px art (large poster and square)

- L234: the ring's outer corner radius: art radius + band

- L235: as tpl_window

- L238: img_ring stem: borders/focus_{art height + 2 × band}
  - kept as: img_ring stem: borders/focus_{art height + 2 × band}.

- L239: an include drawn under the art, for art that loads late (the bookmarks rail's thumbs)

- L240: efx_focus_bump's zoom for this art size

- L283: the caller's blk_focus_hooks_{region}, or a storyboard's hook. Keep it a direct child of focusedlayout (notes: Focus hooks)
  - kept as: Keep it a direct child of focusedlayout.

- L292: focus ring: the band outside the art with a 1px lip under it, drawn first so the art covers the lip
  - kept as: Drawn first, so the art covers the lip.

- L316: no fadetime: a focused layout is new on first focus, and would fade the icon in from nothing over the unfocused one
  - kept as: No fadetime: a focused layout is new on first focus and would fade the icon in from nothing.

## include `vue_grid`

- L340: the title over its eyebrow, centred together on the flags' 990 (Ash, 17 Nov: under the title, clear of the progress bar)

- L347: focus by alpha, not <visible>: a hidden group doesn't process its children, so the eyebrow would miss focus arriving. The view menu's search row counts as the grid's: nothing leaves until its rows take focus (Ash, N264)
  - kept as: Alpha, not <visible>: a hidden group doesn't process its children.

- L353: the slides above and each label's zoom reset to rest on the one-frame move pulse and only start the frame after, so hold their start values for that frame
  - kept as: The resets start the frame after the move pulse, so hold their start values for it.

- L356: the title, then a liked song's ♥ in its own label, so truncation never takes it (N79)
  - kept as: A liked song's ♥ in its own label, so truncation never takes it.

- L357: the title's 1320, a space (15) and ♥ (45.5) at 53, and slack

- L358: title_wide_l's 71 px cell, centred on 975: a grouplist clips

- L361: no eyebrow: back on the flags' 990, alone (Ash, 17 Nov)

- L385: the eyebrow, 8 under the title's text box

- L388: meta's 29 px cell, centred where the 22 box sits

- L393: the text entrance after the title's (N153): 0.5x after a move starts, so its text swaps unseen, and 1.5x after focus arrives, 0.5x after the group starts its fade

- L400: the group's focus: with the view menu's search row too

## include `efx_grid_title_zoom`

- L411: vue_grid's title zoom, on each label about its own centre

## include `ctn_grid_base`

- L418: allowhiddenfocus: kept for the primary view; ctn_grid_widget passes false

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Grid view: a horizontal-scroll panel, id 56 as a primary view and 32XX as a widget or search rail.
  - removed
