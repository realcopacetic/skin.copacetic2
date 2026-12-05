# Comments removed or rewritten in `16x9/modal_shell.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/modal_shell.md
  - kept as: Modal shell: 1280x780 at 320,150, radius 28; rects are shell-local unless marked screen.

## expression `modal_open`

- L5: Modal shell: 1280x780 at 320,150, radius 28, built like the HUD pills; rects are shell-local unless marked screen. (notes: Modal shell)

- L8: Context menu thumb and breadcrumb: the dialog's bare ListItem is the main list's item, so primary reads it live (art that loads late still arrives); other regions read the stash the focus hooks write on home. (notes: Context menu thumbnail)
  - kept as: The context menu's bare ListItem is the main list's item; other regions read the stash.

- L12: a modal dialog is up, busy spinners aside: host content steps back

## expression `modal_active`

- L13: dialogs on the modal shell: Select and its copies (Choose version / extra, the game Select dialogs), then the keyboards, the DialogSettings.xml names after mediasource, then the rest

## expression `modal_versions`

- L15: Choose version / extra and the managers: rows named by version, detail by stream; IsVisible holds through the close
  - kept as: IsVisible holds through the close.

## expression `label2_versions_row_empty`

- L16: the managers set no Label2: the stream line stands in
  - kept as: The managers set no Label2, so the stream line stands in.

## variable `label_select_heading`

- L20: Kodi's is "Save / Load"

- L21: Kodi sets none

## variable `label2_versions_row`

- L29: runtime • resolution • HDR • audio, each lead row needing its field; Kodi's path otherwise. Short names: the row beside the thumbnail has ~400 px

## variable `label_versions_audio`

- L34: Atmos without its bed's channels, as the info screen's chip

## variable `label_filebrowser_row`

- L38: a mount macOS can't name (the Data volume) has no label: its path stands in
  - kept as: A mount macOS can't name (the Data volume) has no label, so its path stands in.

## expression `pictureinfo_camera`

- L42: the picture has this field: PictureInfo's rows, and its stack over the slideshow

## variable `label_pictureinfo_camera`

- L45: PictureInfo's rows: each fallback row needs its lead field

## expression `subtitles_services`

- L66: subtitle search: the services stage unless the results list had focus last (the flag clears on close, so a reopen starts here)
  - kept as: The flag clears on close, so a reopen starts on the services.

## expression `subtitles_services_search`

- L67: the services stage after a search found nothing (not while one runs): manual search shows there too

## variable `label_subtitles_heading`

- L68: the results are headed by the service in use, which Kodi writes to 100
  - kept as: Kodi writes the service in use to 100.

## variable `label_subtitles_status`

- L72: Kodi's status (140), and a note while the file has subtitles of its own, as Kodi's 130 shows

## variable `label_processinfo_videodecoder`

- L78: player process info: the decoder, marked when it is the hardware one

## expression `breadcrumb_visible_left_contextmenu`

- L106: Context menu breadcrumb: the item the menu acts on, read live or from the stash as the thumb. Not over the guide, whose own breadcrumb stays up under the menu, nor the file browser, whose rows write no stash
  - kept as: Not over the guide, which keeps its own breadcrumb, nor the file browser, which writes no stash.

## variable `label_contextmenu_dbtype`

- L109: probe 6829: the item's type, for the breadcrumb's conditions

## variable `label_contextmenu_item`

- L113: a song with its album and artist, an album with its artist, as the songs view's breadcrumb

## variable `texture_contextmenu_item`

- L121: the type's icon in the windows' breadcrumbs (Movies, TV shows, Artists, Albums, Songs); else the skin's

## variable `texture_select_extra`

- L130: Select's button 5: Kodi labels it OK (186) in multi-select
  - kept as: Kodi labels Select's button 5 OK (186) in multi-select.

## expression `videomanager_poster`

- L134: versions carry poster art; extras usually only a thumb

## include `atr_contextmenu_stash`

- L145: In btn_hidden_focus and the info Tracks rows: each focus writes its region and, outside primary (read live), what the thumb and breadcrumb need, empty values too, so the menu matches the item it opens for

## include `atr_contextmenu_stash_primary`

- L156: the menu reads the view's item live: nothing to stash
  - kept as: The menu reads the view's item live: nothing to stash.

## include `atr_contextmenu_stash_other`

- L165: the breadcrumb's: escaped, as a title can hold a quote
  - kept as: Escaped, as a title can hold a quote.

## include `ani_{in}/{out}_modal`

- L173: Fade with a slight zoom about the shell centre (no slide: a centred modal has no edge to arrive from); the in leg waits 0.5x, so one dialog handing over to another reads as a step. (notes: Modal animations)
  - kept as: The in leg waits 0.5x, so one dialog handing over to another reads as a step.

- L179: false for a Conditional pair: each leg resets as the other plays
  - kept as: False for a Conditional pair: each leg resets as the other plays.

## include `ani_conditional_modal`

- L200: the modal glass twin of ani_windowopen/close_modal: in while condition holds, out to alpha 0 after

## include `grp_modal_topmost`

- L214: Everything a shell dialog draws, faded out while another modal dialog is on top of it, so stacked shells never overlap; alpha, not <visible>, so focus survives. Busy spinners don't count
  - kept as: Alpha, not <visible>, so focus survives under the modal on top.

- L216: the dialog's own xml file: Kodi matches topmost dialogs by file name too
  - kept as: Kodi matches topmost dialogs by file name too.

## include `blk_modal_shell`

- L229: blk_hud_shell at the modal rect, plus an empty full-screen group so the context menu stays pinned at 0,0. (notes: blk_modal_shell)
  - kept as: Adds an empty full-screen group so the context menu stays pinned at 0,0.

- L237: the pills over the visualisation are rings alone, the modals keep their fill

- L239: Ash, 10 Nov: the picture shows through a modal over full-screen video, games, visualisation and slideshow

## include `img_modal_thumb`

- L252: One masked image per shape; each gets its texture only while the shape matches. In the berth a still twin sits under the crossfade, so a new shape shows its art at once; flat art has none. (notes: img_modal_thumb)
  - kept as: In the berth a still twin sits under the crossfade, so a new shape shows its art at once.

- L257: true (berth): alpha-gate on shape so a switch hides the old image at once; adds the still twin unless still is false

- L259: the crossfading image's, never the still twin's

- L262: false: no still twin, for art with alpha, which would draw twice; a new shape then fades in over 1x
  - kept as: False: no still twin, for art with alpha, which would draw twice.

- L267: still twin: no fade, so it holds the new art the moment it loads

## include `img_modal_thumb_layer`

- L296: The image itself, for img_modal_thumb

## include `atr_modal_thumb_scale`

- L325: crop to the rect: the mask maps to the rect, so a cropped source keeps its corners
  - kept as: The mask maps to the rect, so a cropped source keeps its corners.

## include `atr_modal_thumb_keep`

- L330: fit inside the rect: the mask stretches over the fitted image, its corners scaled with it

## include `blk_modal_thumb`

- L335: Thumbnail berth: 16,16 498x748, art scaled by height and centred vertically. Same shape: 1x crossfade; new shape: the old hides at once and the new shows at once (still twin; flat art fades in). Icon-only items draw nothing here, only in their row. (notes: blk_modal_thumb)

- L338: true: FileBrowser fits untyped images whole, inset 60 like flat art, instead of cropping them square

- L339: mappings_modal.json item: select

- L341: gated by alpha, not <visible>, so the $VAR textures keep processing while hidden
  - kept as: Gated by alpha, not <visible>, so the $VAR textures keep processing while hidden.

- L345: 2:3

- L356: 1:1, and untyped

- L367: 1:1 and untyped, fitted: any shape of image whole in a 378 square

- L379: 16:9

- L390: 27:5 (banner)

- L401: unmasked (clearlogo, clearart, discart, icon, characterart), inset 60 so it floats in the berth

## include `blk_modal_row_icon`

- L419: Row icon for a detailed row: a 100x100 berth at the row's left edge; icons sized for equal area (~3,400 px²). (notes: blk_modal_row_icon)

- L421: true: FileBrowser rows fit untyped images whole in a 52 box, between the 48 icons and 58 art

- L422: mappings_modal.json item: row, or browse_row for FileBrowser

- L424: 2:3

- L432: 1:1, and untyped

- L440: 1:1 and untyped, fitted

- L449: 16:9

- L457: 27:5 (banner)

- L465: icon-only rows (no art): 48, unmasked and centred

- L474: unmasked, inset 12

## include `img_modal_row_swatch`

- L487: Colour picker row icon: the item's colour (Label2, ARGB hex from Kodi) in the 1:1 row mask

## include `blk_modal_column`

- L500: Content column for whatever fills it (title row, track, then <nested/>), in column-local coords; slides 500 right when there is a thumbnail. (notes: blk_modal_column)

- L502: $INFO[...]: the engine heading read back with Control.GetLabel(id), or ListItem.Label

- L504: false: the caller draws its own, e.g. blk_modal_field beside each field

- L505: no-thumbnail column: 1192, or 1054 with buttons

- L513: wide: 30 in from the right, as from the left

- L518: narrow, slid under the thumbnail

- L523: track, centred on the 4px focus bar

## include `txt_modal_heading`

- L537: blk_modal_column's heading in one of its two widths. A fadelabel, so a long one (Select emulator's beside the berth) scrolls on every open: a plain label stops after two loops for the control's life, and these dialogs stay in memory. Shown by visible, not alpha as blk_modal_label_twins: a hidden twin would still scroll and redraw every frame
  - kept as: A fadelabel: a plain label stops scrolling for good after two loops.

## include `grp_modal_footer`

- L560: Bottom row of blk_modal_column: a horizontal grouplist for <nested/>, in column-local coords

## include `blk_modal_label_twins`

- L577: One row label in two widths: wide (right 30) at column x 44, narrow (right 530) when slid under the thumbnail; alpha-switched. (notes: blk_modal_label_twins)

- L587: wide: 30 in from the right, as from the left

- L600: narrow

## include `blk_modal_field`

- L617: Field backing for a form row in blk_modal_column: a ghosted5 fill with the 2px track at its left edge, so only fields get a track and label rows don't.

- L627: track, centred on the 4px focus bar

## include `blk_modal_row_simple`

- L638: a simple row: one label, centred on the 100 row

- L640: true: a selected item keeps its colour and shows a check at the row's end

## include `blk_modal_row_select`

- L662: Select's list 3: a simple row; in saves at launch, which fills Kodi's list 3 too, the save's name over its date, as a detailed row with no icon

## include `img_modal_row_check`

- L706: A 48 check 30 in from the end of a full-width row, as the subtitle rows' CC icon, on a selected item (the service in use)

## include `blk_modal_row_subtitle`

- L721: A subtitle search result: language over the file name, the add-on's sync and hearing impaired marks at the row's end, as meta text and the CC icon

- L744: beside the CC icon

- L753: alone, at the row's end

## include `blk_modal_row_info`

- L774: A display-only row beside the thumbnail: value over its name at a detailed row's label positions, without the icon berth; hidden while empty, so a grouplist closes the gap

- L778: 560 beside a right-hand column, as the radio RDS dialog's

## include `blk_modal_row_value`

- L808: A display-only one-line row: name on the left, value on the right; hidden while empty, so a grouplist closes the gap

- L826: from 330: the longest name ("Deinterlace method") is 280, and a full-screen display line is 516

## include `atr_modal_selectedcolor`

- L840: the label keeps its own colour when selected

## include `img_modal_row_badge`

- L848: Outlined star 30 on the row thumbnail's lower right, on a selected item (the default version); the Set default button's glyph

## include `blk_modal_row_icon_fit`

- L863: FileBrowser rows: blk_modal_row_icon with untyped images fitted (a 52 box), as the berth

## include `blk_modal_row_detailed`

- L874: Detailed row: 100x100 icon berth, then a two-line label; with no Label2 the detail hides and the label centres. (notes: blk_modal_row_detailed)

- L878: when label2 is blank: the detail hides and the label centres

- L879: true: a selected item shows a star badge on its thumbnail instead of the lemon labels

## include `tpl_modal_list`

- L921: The modal list: one shell, rows from blk_modal_row_{style}, each with its own fill and track; the focused layout adds the 4px bar. Without focus the rows dim and the fill goes. (notes: tpl_modal_list)

- L923: the include that draws a row's backing: Select's list 3 narrows its own when slid (img_select_row_field)

- L924: 554 for a list slid 500 by a thumbnail, so the fill ends where an unslid row's does
  - kept as: 554 for a list slid 500 by a thumbnail, so the fill ends where an unslid row's does.

- L927: the row's label; label2 is the detailed rows' detail line

- L934: false: the caller draws the backing, e.g. blk_modal_field behind a fixed list

- L935: what a detailed row draws in its 100x100 berth, e.g. img_modal_row_swatch

- L936: icon shape source for detailed rows: row, or browse_row for FileBrowser

- L937: simple rows: a selected item shows a check at the row's end instead of the lemon label

- L938: detailed rows: a selected item shows a star badge on its thumbnail instead of the lemon labels

- L939: Select: publish the focused row's art type for the FileBrowser that follows
  - kept as: Select publishes the focused row's art type for the FileBrowser that follows.

- L940: simple | detailed | subtitle

- L955: track, centred on the 4px focus bar

- L962: dims as one while the buttons have focus

- L985: dims rather than goes, so the row the cursor left on still shows

- L996: dims as one while the buttons have focus

- L1019: the caller's own actions, e.g. a conditional move to the rail (noop is no move, so it falls through), or a skin list's static <content> (the guide's Jump to)
  - kept as: The caller's own actions; noop is no move, so it falls through.

## include `tpl_modal_settings`

- L1025: Settings grouplist 5 in the column's six berths, plus the templates Kodi clones into it; rows are 100 tall, the track is each row's unfocused texture, and no separator template means no separators
  - kept as: Kodi clones these templates into grouplist 5; no separator template means no separators.

- L1035: own id: Kodi joins the last row to the first
  - kept as: Its own id: Kodi joins the last row to the first.

- L1041: the caller's move to the rail: which buttons show depends on the dialog

- L1050: 50 from the right, as the spin below

- L1057: as the radio glyphs in these 100 rows: 50 from the right

- L1073: group title

## include `atr_modal_settings_row`

- L1091: One tpl_modal_settings row: plain track and bar under the flat fill, no ghosted5 field; Kodi reloads the dialog on its next open when these include conditions read differently
  - kept as: Kodi reloads the dialog on its next open when these include conditions read differently.

## include `atr_modal_setting`

- L1110: Row geometry for tpl_modal_settings templates, drawn as blk_modal_field by default: a ghosted5 fill under the 2px track, or under the 4px bar when focused. Both baked into the PNGs' alpha

- L1113: the field fill is the stretched centre; the plain pair's is transparent, so skip it

- L1114: file names, fixed at load: atr_modal_settings_row passes the plain pair under the flat fill

## variable `color_modal_settings_field`

- L1126: Never empty: a colour of 0 falls back to white
  - kept as: Never empty: a colour of 0 falls back to white.

## variable `color_modal_settings_track`

- L1131: the plain Sideline.png track at the field PNG's ghosted10, shown as the field is

## variable `color_modal_row_detail`

- L1136: The cursor row's sublabel: ibis only while its list has focus, not a button in the strip or pinned (the lists with a detail line: Select and the colour picker 6, saves at launch 3, VideoManager 50, subtitles 120, FileBrowser 451)

## variable `color_rds_category`

- L1142: the radio RDS category's name, as the cursor row's sublabel: ibis while its picker has focus

## variable `color_rds_value`

- L1147: the category itself, on Kodi's disabled spin: as a focused row's label while the stand-in has focus

## include `img_modal_row_field`

- L1153: A modal list row's backing: only while the list has focus

## include `img_select_row_field`

- L1168: Select's list 3 backing: slid under the saves' berth in saves at launch, it narrows to the 554 of a slid list (a list clips only to its own width)
  - kept as: Narrows to the 554 of a slid list in saves at launch, as a list clips only to its own width.

- L1176: 554 / 1054
  - kept as: 554 / 1054.

## include `btn_modal_stash_arttype`

- L1182: Refocused with every row, so the chosen row's type is set when Select closes; FileBrowser's browse sites read it and clear it on unload. onfocus has no layout item, so the id is explicit
  - kept as: Refocused with every row, so the chosen type is set when Select closes.

## include `blk_modal_buttons`

- L1194: Button strip: a 2px divider at 1128, then grp_button_strip at 1172,30 64x720, centred; 44 either side of the buttons. (notes: blk_modal_buttons)

- L1196: right: the stack ends at the box's bottom, e.g. on row 3 so a pair sits on rows 2-3

- L1198: 4000: wrap; pass a hand-placed button's id when one sits below

- L1200: the keyboard wraps right to its keys

- L1201: 4000: wrap; likewise for one above

## include `img_modal_divider`

- L1222: The button rail's 2px divider at 1128: 2..778 meets the ring without overlap

## include `blk_modal_button_icons`

- L1233: Icons for blk_modal_buttons: grp_button_icons on the strip's column, 8 in. (notes: blk_modal_button_icons)

- L1235: with align right: the strip's height less 8, so the last icon ends 8 above its button's end

## include `blk_modal_button_label`

- L1251: Pill naming the focused modal button, 6 right of the strip; drawn after the shell so it sits over the ring. Button k of n tops at 408 - 50n + 100(k - 1), shell-local (notes: blk_modal_button_label)
  - kept as: Drawn after the shell, so it sits over the ring; button k of n tops at 408 - 50n + 100(k - 1), shell-local.

- L1257: one button: shell top 150 + button top 358 + 11 to centre the 42 pill on the 64 button

- L1265: caller's correction slides, e.g. for a visible but disabled button the counts skip

## include `blk_modal_button_label_pinned`

- L1272: The pill for a hand-placed button (blk_modal_button_pinned): shown while it has focus; top is screen = shell top 150 + the button's top + 11

- L1282: the caller's slides, e.g. for a button that moves

## include `blk_modal_button_pinned`

- L1289: A strip button placed by hand outside the 4000 grouplist, with its icon; navigation goes in as nested content, so btn_modal stays top-level (Kodi fills <nested/> only one level down)
  - kept as: Navigation goes in as nested content: Kodi fills <nested/> only one level down.

- L1294: shell-local: berth centre - 32

- L1295: two buttons can share a row when only one shows at a time

## include `atr_filebrowser_onright`

- L1320: FileBrowser's lists: Right goes to OK while it can accept the row, else the extras, else cancel

## include `atr_select_onright`

- L1329: Select's lists: Right goes to the extras when the caller shows any, else to cancel

## expression `game_select_tiles`

- L1336: Game Select dialogs: Kodi's game dialogs load DialogSelect.xml, each its own window. The layout switches at run time: an include condition can read a window that is opening as still closed (notes: Game Select dialogs)
  - kept as: The layout switches at run time: an include condition can read an opening window as closed.

- L1338: the tile grid on Kodi's panel 10811

## expression `game_select`

- L1339: Select's own lists and extras stand down: nothing hides them in these windows
  - kept as: Select's own lists and extras stand down, as nothing hides them in these windows.

## variable `label_game_select_description`

- L1340: under the tiles: Kodi's filter description and save caption; ours for stretch and rotation, by the item's property

- L1348: Kodi's rotations are anticlockwise: 270 is the tile it labels 90°
  - kept as: Kodi's rotations are anticlockwise: 270 is the tile it labels 90°.

## variable `label_game_tile_meta`

- L1352: the focused tile's meta: a save's date, else IN USE, as focus applies the choice (3B)

## expression `game_select_shell`

- L1356: texture_game_select_shell has a picture

## variable `texture_game_select_shell`

- L1357: what the shell's glass blurs (K1): a save's own frame, else the newest autosave's blur (the helper's, set while the game OSD is open), else the game's fanart

## variable `content_artwork_game_select`

- L1363: the shell's glass in the game dialogs, as the paused slideshow pill's: blurred and darkened for the shell. The art URL last: a "|" or "&" ends a plugin URL's options, so the helper reads the variable
  - kept as: The art URL last: a "|" or "&" ends a plugin URL's options.

## variable `pixels_game_tile`

- L1367: a save's own frame; none draws the live game (filter, stretch, rotation), and the Save tile's path "-" draws nothing

## include `blk_game_select_tiles`

- L1372: Kodi's panel 10811 as a grid of 330x186 tiles, three to a row, with the focused tile's description (10812's text) under it. No scroll time: a gamewindow isn't clipped by its panel, so a row never stops part way out (notes: Game Select dialogs)
  - kept as: No scroll time: a gamewindow isn't clipped by its panel, so a row never stops part way out.

- L1378: tiles at 46,140: each item insets its tile 4 for the ring

- L1388: a save's date; the filter's Pixelate / Smooth stay off

- L1414: scroll cue past six tiles: the dots built across, then turned a quarter clockwise onto the divider

## include `img_game_tiles_dot`

- L1456: a scroll cue dot for the tile $PARAM[offset] from the focused one, while there is one

## include `blk_game_tile`

- L1469: One game tile, inset 4 in its item: the live game through Kodi's filter, stretch or rotation, or a save's frame over its screenshot; label and meta under it. The Save tile is the live game dimmed, with the plus (G5)

- L1481: letterbox under the picture: the stretch and rotation bars, and a save before its frame loads

- L1500: the Save tile (in-game saves' first; no screenshot)

## include `img_game_select_blur`

- L1537: The game dialogs' glass (K1): their 9300's blur through the shell's mask, over the flat fill, which stays the floor until it lands and where there is no picture. Screen-sized at the shell's origin, as the host's glass (blk_hud_blur)

- L1541: not the last open's blur while this open's lands (5901)
  - kept as: Not the last open's blur while this open's lands (5901).

- L1548: a step to another save crossfades; the list keeps its last blur while it updates

- L1549: at once: the blur fades in already darkened, never from white
  - kept as: At once: the blur fades in already darkened, never from white.

## include `blk_game_saves_berth`

- L1557: Saves at launch: the focused save's frame at the berth's top (16:9), its caption, then Kodi's emulator icon (10824) and name (10823), which it sets on focus, and the count. Shell-local

- L1571: the item's own caption: Kodi blanks its 10822 while a button has focus
  - kept as: The item's own caption: Kodi blanks its 10822 while a button has focus.

- L1580: Kodi sets the file and keeps the diffuse: the modal row icons' corners, about 5 at 48

## include `grp_game_tile_ring`

- L1613: the focused tile's lemon_meringue ring, 4 outside it, under the picture

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Modal shell: 1280x780 at 320,150, radius 28; rects are shell-local unless marked screen.
  - now: The shell is 1280x780 at 320,150, radius 28; rects are shell-local unless marked screen.
