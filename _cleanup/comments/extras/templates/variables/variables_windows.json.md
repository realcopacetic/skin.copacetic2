# notes removed or rewritten in `extras/templates/variables/variables_windows.json`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## entry `_breadcrumb_right_{window}_cluster`

- L5: Empty while the jumpbar has focus: the jumpbar's hints are pairs of their own (blk_breadcrumb_jumpbar), so each one fades in. A vertical view turns the icon a quarter anticlockwise (blk_breadcrumb_hint), so its Seasons rows name right carets to point up: one Up from the top item, a double tap below it (blk_season_tabs_double_tap).

## entry `_breadcrumb_right_home_cluster`

- L58: Stop trailer wins; then the next rail down (label_home_hint_rail), empty on the menu and the last rail, so the clock shows. A vertical layout turns the icon a quarter anticlockwise (blk_breadcrumb_hint), so the left caret points down.

## entry `params_background_darken_{scope}`

- L87: Read inside the scope's 9300 and 9400 URLs: one copy per scope, rows for its own windows only. The billboard's rects are params_billboard_darken_rects_{scope}. The default rows darken the blur, so the helper measures the blur. The info dialogs' rails are never billboard (mappings_infoscreen), so their copies skip the billboard rows.
  - kept as: Read inside the scope's 9300 and 9400 URLs; the info dialogs' rails are never billboard, so their copies skip those rows.

## entry `params_billboard_darken_rects_{scope}`

- L95: The six rects 9300 and 9400 darken behind a billboard; the callers' rows test the layout. Slid (body up, or no logo): the logo's 840x200 box against its colour, the plot and the joined flags against ghosted; with a plot the box runs from a four-line plot's logo down past a one-line plot's, without one it sits on the stack's bottom; centred: the logo alone and the split flags. Autoscroll, 60 higher, is Home's only: only its rails set autoscroll_id.

## entry `params_billboard_darken_source_{scope}`

- L107: The logo's own rect where the billboard shows logos (billboard_clearlogo), at 1.5:1 (it is large); the helper falls back to ghosted at the full ratio when there is none. Only the billboard rows read it; search and the info dialogs have none.

## entry `_icon_darken_{scope}_cluster`

- L122: The typewriter's text box on the art (anchor 6300, inset 20, three 41 px lines from the bottom); the helper shrinks it to the label. The band vues blur the 9400 slide too (params_multiart_darken_{scope}), so a new band vue goes here only. The label is its own output, last in the 9300 and 9400 URLs: a "|" in a title ends a plugin URL's options.
  - kept as: The label is last in the 9300 and 9400 URLs, as a "|" in a title ends a plugin URL's options.

## entry `params_multiart_darken_{scope}`

- L137: As params_background_darken_{scope}: the slide darkens like its base (a dialog has no billboard). Only the multiart windows mount 9400. The billboard and list rows draw no label: the empty icon_darken_label stops the helper reading one with icon_source. The strip and panorama rows blur the slide and draw its band (the _icon_darken_{scope}_cluster rows).

## entry `color_progressbar_label_{window}`

- L146: The bar's labels (blk_progressbar): a step brighter over billboard's fanart, which keeps its darkening (Ash, N167). The info dialogs' own bar passes ghosted50.

## entry `params_progressbar_{scope}`

- L154: The bar is 300 wide (grids: the art's width up to 300), with 30 px clear between the track and the edge it hangs off (notes: params_progressbar). With Home's autoscroll the billboard and reel square rows sit 60 higher, clear of the dots centred in the bottom 60; both rows are Home's only, as autoscroll_id stays set under an info dialog (grid and marquee never autoscroll). Search's strip rails hang the bar under the art too (search has no panorama or list). Listings' sits under the focused row's text, its middle 15 above the art's foot (726 for fanart, 900 for square and poster), flush with the text column: the New pill goes after the labels (progressbar_pill_after_{window}). Pictures in Listings (square art only) pass resolution_span for the picture's resolution and size: the bar shows those labels alone at its left, never a track or fill (a fill against 3840 means nothing to the viewer; Ash, 26 Nov); Index passes it too, for its panel's Size row alone (picture_edges, label_pictures_file_size): its bar never shows (progressbar_hidden_{window}); Exhibition passes it for picture_aspect alone, its bar hidden too. picture_aspect: the picture's width over its height (×1000), which picks its rounded mask (img_pictures_shaped). picture_edges: the edges apart, for the × between them; picture_name_chars: the file line's (label_pictures_file) edges, size and name in the 960 text column's 72 DM Mono characters (13.2 each), less the line's 16 of its own (' × ', ' PX' and two '  •  '), so the helper cuts the name with '…' to what is left. row_texts and row_width: the views that show the first label alone have the helper measure it once bound (probe 6912), against its room from 20 after the bar: to the art's edge in reel and list poster (180) and reel square (355), in showcase to the next art (odd, 288) or x 1860 (even, 282); a time left too wide drops 'left' (progressbar_row_short, N246), a next episode 'next' (N277). Grids measure theirs per cell (params_progressbar_grid).
