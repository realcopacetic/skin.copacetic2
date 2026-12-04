# notes removed or rewritten in `extras/templates/expressions/expressions_windows.json`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## entry `art_clearlogo_present_probe_{window}`

- L5: The focused item has a clearlogo, for the identity rows: probe 6362 where the window mounts prb_spotlight_reads (media windows, Home), which is also false once the serve settles with no logo; the test itself elsewhere (search: its region family, art_clearlogo_present_search). billboard_slide_{window} keeps the test inline: 9300's darken params read it, ahead of the probe.
  - kept as: Probe 6362 where the window mounts prb_spotlight_reads; billboard_slide_{window} keeps the test inline, as 9300's darken params read it ahead of the probe.

## entry `art_probes_include_{window}`

- L19: prb_art's windows: the media windows and Home. Search and the info dialogs have their own art_context, so a read through the probes is false there.
  - kept as: Search and the info dialogs have their own art_context, so a read through the probes is false there.

## entry `billboard_body_visible_{window}`

- L33: The Details setting, for every item type: seasons and episodes too.

## entry `billboard_clearlogo_{window}`

- L40: The logo option, but a season or episode (probe 6346's DBType) under billboard_titled shows its own title instead.

## entry `billboard_titled_active`

- L59: Any window's billboard_titled, for label_identity's season and episode row.

## entry `billboard_titled_{window}`

- L63: Billboard with Details off: a season or episode reads its own title (Season 1, 3x01 • Title) with no logo.

## entry `breadcrumb_visible_jumpbar_{window}`

- L80: The view menu's search row counts as the view's: its hints stay until the menu's rows take focus (Ash, N264).
  - kept as: The view menu's search row counts as the view's, so its hints stay until the menu's rows take focus.

## entry `breadcrumb_visible_left_{window}`

- L86: A media window's view menu puts its search row in the left breadcrumb's place.

## entry `breadcrumb_visible_right_{window}`

- L94: A media window's right hints (Seasons, the jumpbar's) are the view's next presses, so they leave once the view menu's rows have focus; with only its search row focused they stay (Ash, N264). The clock reads this too, but only Home mounts one.
  - kept as: The view's next presses, so they leave once the view menu's rows have focus; the clock reads this too.

## entry `hud_glass_centre_{window}`

- L138: Under the centre berth only: list poster's art (x 15-715) and a breadcrumb that reaches it; never over full-screen art in transit.

## entry `hud_glass_{window}`

- L145: An info dialog's: the tab row, which crosses the HUD band, and the pages it leads to (Manage, Tracks, Gallery, What's new) once the floor is down, so a step between them keeps the pill's glass as the backstage keeps its blur; off on the rails, as Home's, and over a Gallery tile's full-screen zoom (blk_infoscreen_zoom), where the dialog's berths draw the flat fill (tpl_window).
  - kept as: Kept across the tab pages once the floor is down, so a step between them keeps the pill's glass as the backstage keeps its blur.

## entry `jumpbar_hosted_{window}`

- L153: The jumpbar has focus over a grid or marquee, whose panel draws no focused cell without focus: the item's bar and flags make way with its ring, as under the season tabs (season_tabs_hosted). Not the view menu's search row: nothing leaves there until its rows take focus (Ash, N264).
  - kept as: A grid or marquee panel draws no focused cell without focus, so the item's bar and flags make way with its ring.

## entry `overlay_modal_{window}`

- L176: Under a modal the content steps back, the art's dim with it (the views' overlay_dim params). Not under the view menu: its panel has a background, so the art stays at full strength beside it (Ash, N264).
  - kept as: Not under the view menu: its panel has a background, so the art stays at full strength beside it.

## entry `pictures_api_include_{window}`

- L196: A matched picture's text and chips in Listings' focused row (grp_listings_api): only Pictures serves a painting's details, so the other windows don't build them.
  - kept as: Only Pictures serves a painting's details, so the other windows don't build them.

## entry `progressbar_context_second_visible_{window}`

- L204: The arrow and the second label, together (never an arrow to nothing), in the views with room for both, unless the helper measured the row too wide for its room (progressbar_row_short: an info screen's own bar, N246). Keyed by window, as the rest of the bar's row gates: a window registers only its own grid edges.
  - kept as: Keyed by window, as the rest of the row's gates: a window registers only its own grid edges.

## entry `progressbar_context_visible_{window}`

- L209: The context label's gate, only beside a bar (an info dialog's own bar always has its track); a picture's size shows without one, when Kodi couldn't read its resolution. Not while TMDb's airing can still change the row (progressbar_tmdb_wait).
  - kept as: A picture's size shows without a bar, when Kodi couldn't read its resolution.

## entry `progressbar_grid_label_hidden_{window}`

- L214: A grid's last reachable column, where 12 characters don't fit right of the bar (expressions_grid.json): the window's own grid row of params_progressbar_{scope}.

## entry `progressbar_grid_pill_after_{window}`

- L222: A grid's first column, where the pill would start left of x 60 (expressions_grid.json), so it goes after the labels: the window's own grid row, as progressbar_grid_label_hidden_{window}.

## entry `progressbar_hidden_{window}`

- L230: The whole row makes way. Home: a grid or marquee dual's tab, which shows no ring. Search: a grid's bar while the keypad (215) has focus, as the helper's absolute bar doesn't slide with the rails. A media window: the jumpbar drawn on the bar's line, params_progressbar_{scope}'s default row at y 1046: billboard and marquee; reel's row, 30 above 6300's bottom, reaches it too (y 1031 to 1047). Elsewhere the bar sits higher or the jumpbar is vertical. The playlist has no jumpbar. Pictures: Listings' picture bar makes way for a matched picture's chips, and waits while a marked folder's picture waits for its match (pictures.xml); Index's and Exhibition's bars never show: they serve Index's Size row and both views' picture shape (picture_aspect) alone. Under the view menu's panel the bar fades with the spotlight (ani_conditional_viewmenu). Videos: a season tab step drops the views out (5003), and the bar with them; and while the tabs have focus, a grid, marquee or listings view's focused item draws as the others (season_tabs_hosted), as a Home dual's. A media window's grid or marquee under the jumpbar's focus the same (jumpbar_hosted_{window}).
  - kept as: Wherever something else draws on the bar's line or the bar can't follow its item: Search's absolute bar doesn't slide with the rails, and a jumpbar at y 1046 covers billboard's, marquee's and reel's bars.

## entry `progressbar_pill_after_visible_{window}`

- L242: The pill after the row's labels, where progressbar_pill_after_{window} puts it.

## entry `progressbar_pill_after_{window}`

- L247: The pill after the labels, not left of the bar: Listings, whose bar is flush with the text (left of it the pill would sit on the art), a grid's first column, where it would reach the screen's edge, and an info dialog's own bar, at the stack's left edge.

## entry `progressbar_pill_beside_visible_{window}`

- L256: The pill left of the bar, unless progressbar_pill_after_{window} puts it after the labels.

## entry `progressbar_pill_bar_visible_{window}`

- L261: The pill centred on the bar, where progressbar_pill_bar_{window} puts it.

## entry `progressbar_pill_bar_{window}`

- L266: The pill on the bar, not beside it or after the labels: a full bar with no count and no context label, so nothing right of the bar (Ash, 26 Nov, 19). Any view but Listings and an info dialog's own bar, whose rows run left to right, so the pill stays after the bar there (Ash, 1 Dec, M467); a grid's last column hides the label, so its pill sits on the bar too.
  - kept as: A grid's last column hides the label, so its pill sits on the bar too.

## entry `progressbar_pill_start_{window}`

- L275: Listings' New with no bar: the pill alone at the bar's start, on the text column (elsewhere it centres where the bar would be).

## entry `progressbar_second_active_{window}`

- L283: The views with room right of the bar for the arrow and the second label (300 bar + 20 + 12 characters + 20 + 90 + 20 + 22 characters, an album's DISC 2 · TRACK 12 NEXT): list large, list square, strip, panorama, billboard, marquee, listings and an info dialog's own bar. Elsewhere (list poster, reel, showcase, grids, list fanart small) the row stops at the first label.
  - kept as: Room for the arrow and second label: 300 bar + 20 + 12 characters + 20 + 90 + 20 + 22 characters.

## entry `progressbar_trailer_visible_{window}`

- L293: Trailer, alone in the context label's slot while a trailer plays (blk_progressbar {ids}5), where that label would show: never on a grid's last column. Only while 9010 is the focused item's, so a focus move takes it away with the bar.
  - kept as: Only while 9010 is the focused item's, so a focus move takes it away with the bar.

## entry `spotlight_settled_{window}`

- L361: The art has settled, for 6360: probe 6361 where a spotlight body also reads it (media windows, Home), the test itself where 6360 is its only reader (search, the info dialogs).
  - kept as: Probe 6361 where a spotlight body also reads it, the test itself where 6360 is its only reader.
