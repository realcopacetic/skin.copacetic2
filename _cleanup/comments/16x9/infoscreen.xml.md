# Comments removed or rewritten in `16x9/infoscreen.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c05da70`.

## file header

- L4: The info dialogs' details page (movieinformation, musicinformation, addoninformation; song info is songinformation on
	     the music dialog's XML, so it shares musicinformation's names). A bare ListItem is the dialog's own item.
  - kept as: Info dialogs' details page (video, music, song, add-on): tabs, details, Gallery, Plot, Tracks, Trailer, rails.

## expression `infoscreen_context`

- L7: the controls are an info dialog's: in a control's conditions Window.Is reads its window; an action's (onfocus, onclick) has none and reads the topmost modal
  - kept as: In a control's condition Window.Is reads its own window; in an action it reads the topmost modal.

## expression `infoscreen_page_ready`

- L9: floor down and logo sized (9300 sizes 4045 before it lands), no hop, no rail focused

## expression `infoscreen_page_in`

- L10: the details page's blocks come in: floor down, logo sized, no rail focused, Play (or Browse) tab. False at every open (onload sets infoscreen_open; a hop holds 5305), as 9300 keeps a forced close's item; a rail drops it, so Up or Back to the tabs restaggers
  - kept as: A focused rail drops this, so Up or Back to the tabs replays the stagger.

## expression `infoscreen_gallery_shown`

- L11: the Gallery tab's bento is up

## expression `infoscreen_gallery_focus`

- L12: a tile has focus (keyart bento 4621-4624, the other 4631-4634, artist 4641-4642)

## expression `infoscreen_floor_ready`

- L13: this item's serve has landed: a kept dialog or a rail holds the last item until it does. Song info waits for its lyrics' too (lyrics.xml), so the Lyrics tab never pops in
  - kept as: Song info also waits for its lyrics, so the Lyrics tab never pops in.

## expression `infoscreen_rail_art`

- L15: served lists (blk_plugins_item; notes: coding-notes/copacetic/features/served-focus-calls.md): the open and the tabs' return ring the
	     item's (moved_item), a rail's settle its own. 9000 is fixed on the dialog item; 9300 and 9010 follow a focused rail, else the item
- L17: a rail with art has focus: cast members have none, so the cast rail keeps the dialog item's floor (add-on info's 50 is its screenshots)
  - kept as: Cast members have no art, so the cast rail keeps the dialog item's floor.

## expression `infoscreen_metadata_current`

- L18: 9000 answers this open: each open writes a new token, so a kept dialog's last item never reads as served
  - kept as: Each open writes a new token, so a kept dialog's last item never reads as served.

## expression `infoscreen_floor_current`

- L19: 9300 answers what the floor shows: off the art rails this open's item; on a rail its settle in this open (the cast rail's serves the item)

## expression `infoscreen_bar_current`

- L20: 9010, as 9300: the item's bar off the rails, a rail's on it

## expression `infoscreen_rail_metadata_current`

- L21: 9100 answers the focused rail's settle, in this open: a rail item with no id (50/1//) names no other

## expression `infoscreen_plot_current`

- L22: 9360 holds this open's text

## variable `content_artwork_dialog_rails`

- L23: 9300's rail params (probe 6930, the rails' settle): a rail with art's own; the cast rail keeps the dialog item's floor

## variable `art_background_dialog_rails`

- L27: 9300's rail background (probe 6934), as content_artwork_dialog_rails: the cast rail's row is the item's, which reads 6935

## variable `content_artwork_item`

- L30: 9300's item params (probe 6933, the item's ring). background is the art the page draws, so the blur follows it as in the views (an artist blurs its photo, not its fanart); the darken is measured on the blur it is drawn over, and the palette colours the page: its accent at 3:1 (palette_ratio), which the Plot floor darkens for (palette_darken)
  - kept as: The blur follows the art the page draws, so an artist blurs its photo, not its fanart.
- L31: add-on info: the icon the page draws (thumb is ListItem.Icon here, FileItemFromAddon), no logo (its name shows); What's new by label.
		     Window.Is: 9300's own $VAR takes the dialog's context, so movie info over add-on info serves its own
  - kept as: Window.Is reads the dialog's own window, so movie info opened over add-on info serves its own row.
- L33: each art read whole by its source: the logo's infolabel, the background's probe 6935

## variable `content_metadata_item`

- L35: random_pick=genre: one genre for Similar, every director for More from. No genre_aliases: the rails pass the picked genre to genre_credits. TV shows ask TMDb: Kodi stores no writer for a show, TMDb's created_by fills it; a season takes its show's alone (show_creators, the show's cached entry). Movies ask for the trailer alone, with Also in info.
	     genre_chips: the Genre chips' names in 22 characters, the 360 column less two chips' 24 padding and their 12 gap at meta's 13.2 advance (DM Mono); album_format: an album's Format chips; compilation_artists: a compilation's Artist cell; name_counts=false: it and Labels and Instruments name values with no "+N" count (Ash, 27 Nov: only genre and stream chips count); most_played: an album's or artist's Most played row; mood_chips: an artist's Mood chips, as the Genre chips in the same 22; wikidata: Music by, Created by (a show, or a season's show, TMDb names no creators for), Labels, Instruments, Producer, the place, the Plot tab's Based on and story band and an album's About band Awards; place_chips: the place cut to fit beside an artist's date, in the same 22; years_present: an artist's years active on its meta row; params_story_plot: the Plot tab's and the film meta row's params
  - kept as: genre_chips=22 fits two chips, their padding and gap in the 360 column at DM Mono's 13.2 px advance.
- L37: an add-on has no library entry: the page reads its own ListItem.Addon* labels. Window.Is: 9000's own $VAR takes
		     the dialog's context, so movie info over add-on info still serves (as 9300's add-on row; nested rows can't)
  - kept as: Window.Is reads the dialog's own window, so movie info opened over add-on info still serves.
- L40: the Trailer tab follows the trailer settings; the rest stays the library's
- L41: Created by (season_l1): the show's TMDb creators, else its Wikidata ones; the Plot tab's band, the show's (N260)
- L42: the helper reads each opt-in only for the types it serves; the rest ignore it
  - kept as: The helper reads each opt-in only for the types it serves; the rest ignore it.

## variable `content_popularity_label_item`

- L44: music info: the item's popularity word (9030) for its pill (an album's progress row, an artist's or song's divider row), Deezer's ("Charting", "#2 song"); with Deezer off in the helper's settings by your plays ("Your #3 artist", "Your #2 song").
	     The helper answers from its cache and asks the network aside, serving 9030 again if the word changes
  - kept as: The helper answers from its cache, then serves 9030 again if the network's word differs.

## expression `infoscreen_popularity_word`

- L49: 9030 holds this item's word: after a hop it holds the last item's until the helper answers, as 9000 does (infoscreen_metadata_ready)
  - kept as: After a hop 9030 still holds the last item's word until the helper answers.

## variable `label_popularity_word`

- L50: 9030's word for the pills, only once it is this item's

## expression `infoscreen_listenbrainz`

- L53: a ListenBrainz token in the helper's settings: the helper calls ListenBrainz only then

## expression `infoscreen_popularity`

- L54: a popularity source on in the helper's settings (ListenBrainz token, Rank music with Deezer): Top songs and the popularity order call the helper only then

## expression `infoscreen_metadata_ready`

- L55: 9000 holds this item's metadata: rails built from it (path_ready) wait, so they never fetch for the last item's director or artist
  - kept as: Rails built from 9000 wait for this, so they never fetch for the last item's director or artist.

## expression `infoscreen_bar`

- L56: the types the details page serves a bar for; the rest draw the divider row in its place

## variable `content_progressbar_item`

- L57: video and music info: the dialog item's bar in the details stack's progress row (blk_details, ids 4050-4058), probe 6911; a rail's is probe 6910's (4010).
	     Coords inside the row: a grouplist gives its controls no screen place the helper could read. Served last of the item's lists, after the page is laid out
  - kept as: Coords are inside the row: a grouplist gives its controls no screen position the helper could read.
- L60: kept on the other tabs, so a return to Play needs no new serve: blk_progressbar fades it with the page.
		     row_*: the helper measures the row once bound (row_short drops the arrow and second label): the bar 300 and its gap, the second label's gap, arrow and gap (130), the pill's gap and caps (50), in blk_progressbar's 1060
  - kept as: Kept on the other tabs, so a return to Play needs no new serve.

## include `blk_infoscreen_page`

- L65: the details page and its tab row: out at once while a rail has focus (the rails then look like Home's), back with
	     the entrance Home's menu bar uses; alpha only, so the tabs can still take focus from the rails
  - kept as: Alpha only, not visibility, so the tabs can still take focus from the rails.
- L68: add-on info: the add-on's icon on the plate, and its own tabs and Manage rows
- L69: the dialog, for the details page's bar (blk_details); add-on info has none
- L72: the open: nothing until the floor is down and the logo sized; the blocks then stagger in (blk_details)
- L78: out at once on any other tab or a rail; back block by block (infoscreen_page_in)
- L95: 13: the Auto-update row's toggle passes through Kodi's radio button
  - kept as: 13 is Kodi's radio button, which the Auto-update row's toggle passes through.

## expression `infoscreen_tmdb_landed`

- L102: Wikidata's late answer: with none kept (or a stale one), 9000's first serve is pending and the helper serves it again when the
	     details land (a show's TMDb details too, and a season's Created by). On that frame the blocks showing them go out at once and replay their entrance, so the new values never swap in view
  - kept as: Late Wikidata or TMDb answers re-serve 9000: the blocks showing them dip and replay, so values never swap in view.
- L104: a show's TMDb answer: its tagline, Created by, Genre and Network; a season's Created by;
	     a film's original language, a season's or episode's (its show's)

## expression `infoscreen_wikidata_landed`

- L106: the re-serve's frame: 6055 and 6058 still hold the last frame's
	     marks, each on its own as the two answers land apart; the landings below add TMDb's only where it changes what they show
  - kept as: True only on the re-serve's frame: 6055 and 6058 still hold last frame's marks.

## expression `infoscreen_wikidata_grid`

- L108: Music by: a film's cell alone (a show's grid has none);
	     Created by: a show's when TMDb names no creators

## expression `infoscreen_wikidata_story`

- L110: the Plot tab's values from 9000: Based on or an artist's line, the band, a show's tagline

## expression `infoscreen_grid_landing`

- L111: the grid shows a Wikidata value now or did a frame ago,
	     or a show's TMDb answer lands (a season's Created by too): it changes

## expression `infoscreen_stack_landing`

- L113: an artist's Labels may change its grid's rows, a season's Created by its lines (its spacers),
	     moving the centred stack: all of it goes
  - kept as: Labels or Created by can change the rows and move the centred stack, so the whole stack dips.

## expression `infoscreen_story_landing`

- L115: the Plot tab's story line and a show's tagline, as the grid;
	     TMDb's answer replays a show's page, another's only when it brings the band's original language (6044: none last frame): an English film's, or a refresh of one already shown, changes nothing

## include `prb_wikidata_landing`

- L117: last frame's state, for the tests above: mounted after every block that reads them (blk_infoscreen_plot's end), so on the re-serve's frame those still read the old one
  - kept as: Mounted after every block that reads it, so on the re-serve's frame those still read last frame's state.
- L133: not last frame's: this open's tmdb_pending, shown only once up 32x (a Visible animation's delay holds IsVisible false,
		     GUIControl.cpp UpdateStates). A fetch that dies, or a helper restart, never clears the flag: past this the band stops waiting for it
  - kept as: A Visible animation's delay keeps IsVisible false, so this caps the wait on a tmdb_pending a dead fetch never clears.
- L140: details page: art on the right, the identity, meta row, progress row and grid centred on it in a grouplist

## include `efx_infoscreen_step1`

- L141: the details page's stagger: the art leads with the widget entrance, then the logo, the meta and progress rows and the
	     grid's two columns take the text entrance a 0.375x step apart
- L143: an artist's and a season's wait for 9000: an artist's Most played and Labels add grid rows, a season's Created by and Studio
		 take lines (its spacers), moving the centred stack, so it settles first
  - kept as: An artist's and a season's wait for 9000, whose rows and lines move the centred stack.

## include `efx_infoscreen_step2`

- L151: an artist and a season as step1; a film in a collection waits for 9000 too: its meta row ends with 9000's short collection name
  - kept as: A film in a collection also waits for 9000, which supplies the meta row's short collection name.

## expression `infoscreen_grid_served`

- L158: an album's, artist's or season's grid waits for 9000: Most played may
	     add a row or the whole left column (moving the right one), and a season's Created by is 9000's, so both columns settle before either shows
  - kept as: These grids wait for 9000, whose Most played or Created by can add rows and move both columns.

## expression `infoscreen_story`

- L160: a film or show (an untyped item counts as a film):
	     9000 serves its Wikidata details, Music by and the Plot tab's Based on and story band

## expression `infoscreen_artist_person`

- L162: MusicBrainz's type (any case): Born, Died and Gender; any other
	     type, or none, Formed and Disbanded (mappings_slates.json)

## include `efx_infoscreen_step3`

- L164: the grid's left column: a film's or show's waits for 9000 too, as Music by may close up and Created by take two lines, moving the rows under them
  - kept as: A film's or show's waits for 9000 too: Music by may close up and Created by take two lines.

## include `efx_infoscreen_step4`

- L171: the grid's right column, and what sits under the grid: a film's or show's waits for 9000 as the left does, since a left column that
		     ends empty (an untyped item's) would slide this one left in view
  - kept as: Waits for 9000 like the left column, since an emptied left column would slide this one left in view.

## include `img_details_art`

- L180: the details art frame
- L187: fills the frame; the diffuse maps to the frame, not the cropped art that overflows it
  - kept as: The diffuse maps to the frame, not to the cropped art that overflows it.
- L190: leads: slide and fade

## expression `infoscreen_addon_icon_full`

- L199: the icon holds the 600 square: read only once infoscreen_floor_ready lets the page in, so the plate never flashes
  - kept as: Read only once the page is let in, so the plate never flashes.

## include `img_details_addon`

- L200: add-on info: a big opaque icon fills the 600 square as music art; else untinted at half of it on the black plate, as the add-on browser draws it
- L206: leads: slide and fade
- L227: the add-on's icon, else Kodi's default for it, as the add-on browser

## include `blk_details`

- L235: add-on info: the add-on's icon (img_details_addon)
- L239: the dialog's tallest grid, five slate rows; music info's 473 also holds an album's two-line artist, add-on info's 165 two rows. Each type's worst case fits the 900 stack
  - kept as: The dialog's tallest grid: each type's worst case must fit the 900 stack.
- L240: the dialog the bar's expressions are built for (mappings_windows.json)
- L250: an episode: its thumb 16:9 under its show's logo, the two centred where the 2:3 poster sits; with no logo the thumb alone
- L253: nearest 16:9 corners to infoscreen_poster's at 600 wide
- L256: centred alone: 431
- L258: an episode's show logo, 60 over its thumb: its title leads the stack
- L279: 120 to 1800: the focused Genre row runs to the art's right edge (N258); every block below keeps 960, 120 to 1080
  - kept as: 1800 wide so the focused Genre row reaches the art's right edge; the blocks below keep 960.
- L281: the tops below count: the grid's spacer and add-on info's 15 gaps under its summary
- L282: a season with a logo: Season 3 over its show's logo; with none the identity names both
- L285: one line of title_wide_l, as the identity's
- L293: 9300's serve sets the logo's own height, up to this
- L295: an episode's logo sits over its thumb
- L298: two lines of title_wide_l, as modal_float.xml: line 2's letters end at 120 (120.5 at 4K) (notes: Line caps)
  - kept as: Two lines of title_wide_l: line 2's letters end at 120 px (120.5 at 4K).
- L300: the stack's width
- L301: the title with no logo
- L304: the logo's box, 840 x 240
- L306: meta row: stars, then the label; with no rating the label closes up
- L310: the label at 378, as the mockup
- L322: progress row, 30 for every type so the grid never moves: the bar, else the divider
  - kept as: 30 tall for every type, bar or divider, so the grid never moves.
- L326: the item's own bar; 4010, the rails', stays under their cells (windows.xml)
- L329: not while 9010 is hidden, as it still holds the last rail row (it fires its serve as it shows)
  - kept as: Not while 9010 is hidden: it still holds the last rail row until its serve fires on show.
- L334: the Genre row with focus (N258), over the grid's first right cell. Its top and height take nothing from the stack
				     (-46 + 1 undoes the 45 gap after it), so the grid stays put. Hidden or not, the stack's flow is the same
  - kept as: Its top and height take nothing from the stack (-46 + 1 undoes the next gap), so the grid stays put.
- L340: no left column: the right one starts at the stack's edge
- L343: grid: two columns of slates; the left is wider for names, the right holds the chips.
				     With the left column empty, the right closes up to the stack's edge
- L354: each value's -15 sits it under its caption
  - kept as: Each value's -15 top sits it under its caption.
- L393: only while r1-r5 aren't all up (an artist's Mood): five rows at most
- L398: video info's grid holds five rows (435): a show's and a music video's have four, a season's three, a set's one
- L400: 90 less, -90 - 45 - 1
- L404: 104 less, -104 - 45 - 1: 180 less with the two below
- L406: a season keeps 38 for each of Created by and Cast (wrap cells) that takes two lines while its left column has all
				     three rows, so the longer (prb_details_grid measures them): two two-line values would push Studio past the stack's clip
  - kept as: A season keeps 38 per two-line wrap cell, else two-line values push Studio past the stack's clip.
- L409: 38 less, -38 - 45 - 1
- L417: 360 less, -360 - 45 - 1
- L419: music info's holds an album's (473): an artist's five rows, a song's four with three two-line values.
				     An artist keeps the 38 while Labels (l3, a wrap cell) takes two lines in the left column, the longer or as long
- L422: 38 less, -38 - 45 - 1
- L424: an artist's rows are its longer column's (prb_details_grid counts them): a row less for each of five to two that neither holds.
				     Most played and Labels come from 9000: the grid waits for it (infoscreen_grid_served), so the rows are settled before it shows
- L427: 90 less, -90 - 45 - 1
- L443: 14 less, -14 - 45 - 1
- L445: an artist's disambiguation, under both columns

## include `prb_details_grid`

- L455: an artist's grid, measured off-screen: one static item per showing slate, so each list's NumItems is its column's row count (a static
	     item's visibility is updated every frame), and Labels' lines; a season's two wrap cells. Mounted before the stack, so its spacers read this frame's values
  - kept as: Off-screen counter mounted before the stack: a static item per shown slate makes NumItems the row count.
- L461: the left column
- L471: the right column
- L483: Labels as the left column wraps it: HasNext on a second line
- L486: as 6045
- L491: a season's Created by and Cast as its left column wraps them: HasNext on a second line
- L497: scrolled, its second line would end HasNext (GUITextBox.cpp Process)
  - kept as: No autoscroll: a scrolled textbox would end HasNext on its second line (GUITextBox.cpp Process).

## include `grp_stack_spacer`

- L510: a stack's spacer: shown, it closes the stack up by its top (usecontrolcoords counts a visible control's top), less the itemgap it adds
	     and its 1 height. The details grid's types with fewer rows, so it centres on the rows they have; the Plot tab's two-line heading
  - kept as: Shown, a spacer closes the stack up by its top, as usecontrolcoords counts a visible control's top.
- L514: minus the height to close up, the stack's itemgap and the 1 height
  - kept as: The height to close up, plus the stack's itemgap and the spacer's own 1 px height, as a negative.

## expression `infoscreen_divider_pill`

- L524: the progress row with no bar (an artist, song, add-on or music video): a 2 px ghosted10 line across the stack; an artist's or song's
	     popularity word, or an add-on's status, in the bar's pill at its start, the line 20 after it
- L526: 7, Kodi's Enable/Disable: an add-on that is installed
  - kept as: Button 7 (Enable/Disable) shows only for an installed add-on.

## include `grp_details_divider`

- L539: the pill's width, never drawn: its label and 15 caps (auto width is text + 2 x offset)
  - kept as: Never drawn: it sizes the pill, as auto width is the text plus twice textoffsetx.
- L548: 1 wide, so the grouplist draws it; the line runs on to its clip at 960. It and the full line
				     below cross-fade, so the line never jumps when the pill arrives
  - kept as: 1 wide so the grouplist draws it; it and the full line cross-fade, so the line never jumps.
- L560: no pill: the line from the row's start

## include `txt_details_wide`

- L584: a caption over a one-line value across the stack's width: an artist's disambiguation, add-on info's summary

## include `blk_details_addon_text`

- L609: add-on info: the summary under the grid, 45 apart as the stack's blocks; the description 15 under it, as the grid's rows (a negative top
	     takes 30 off the stack's gap). The description shows four lines, then scrolls (the textbox default)
- L629: right under its caption, as a slate's value
- L631: four lines of description_l, as billboard's body (notes: Line caps): the centred stack ends nearer the icon

## variable `label_addoninfo_status`

- L639: Kodi's lifecycle when broken or deprecated, else what its buttons say: Update (6) is another version of one installed
	     (newer or older), Install (6) not installed, Update (8) shown an update waiting, Enable (7) disabled
  - kept as: Kodi labels button 6 Update for another version, Install if not installed; 8 is a waiting update, 7 Enable.

## include `blk_infoscreen_slate`

- L650: the info dialogs' slate cells. Right column: txt_slate fed by the slot's caption and visibility, its value as chips (Ash, 25 Nov):
	     Video, Audio, Subtitles, Genre and Format draw their parts, any other cell its value as one chip
- L657: every cell but Genre's dims under the focused Genre row

## include `blk_infoscreen_slate_text`

- L665: left column: caption and value as the column's own controls, so a value of two lines (slate_wrap) grows its column. The column uses
	     its controls' tops: a value's -15 takes the column's gap off, sitting it under its caption
- L683: one line, or two then cut (Kodi's textbox height is its text's, clamped: GUITextBox.cpp UpdateInfo)
  - kept as: Kodi's textbox height is its text's, clamped (GUITextBox.cpp UpdateInfo).
- L687: the skin's textbox default scrolls a third line into view
  - kept as: Off: the skin's textbox default would scroll a third line into view.

## include `txt_slate`

- L693: a grid cell: caption over value; hidden, its column closes up. The info dialogs' right column and PVR info
- L696: info dialogs: dims under the focused Genre row (N258)
- L720: keyed, so the PVR cells register no include condition
  - kept as: Keyed, so the PVR cells register no include condition.

## include `grp_slate_chips_false`

- L726: nothing: the cell keeps its text value. Keep this comment: an include with no child node isn't registered
  - kept as: Empty on purpose; keep this comment: an include with no child node isn't registered.

## include `grp_slate_chips_true`

- L727: the cell's parts, one chip each; an empty part's chip hides and the row closes up
- L733: the Genre cell's: out at once as the focused Genre row comes in over it (the swap's dip), back over 1x
  - kept as: Out at once as the focused Genre row comes in over it, masking the swap.
- L738: any other cell: its value
- L742: after an artist's date: where it was born or formed
- L746: the slot's own test is VideoResolution
- L758: the slot's own test is AudioCodec
- L766: the slot's own test is SubtitleLanguage
- L772: none while 9000 loads (it holds the last item's): the cell keeps its caption
  - kept as: Hidden while 9000 still holds the last item's genres.
- L782: none while 9000 loads, as the Genre chips
- L790: an album's from 9000, once it is this album's
- L794: an album's codec comes with its detail

## include `btn_chip`

- L798: a detail in a 2 px ghosted20 outline, as wide as its text: the 1× texture's 9 px caps keep their corners
  - kept as: The 1x texture's 9 px border caps keep the outline's corners at any width.
- L801: the Genre chips' fill while the row can take focus (texture_chip_genre)
- L803: the Pictures views' chips and the view settings preview's Index frame: their row's width, as the helper leaves out a chip that doesn't fit (grp_pictures_chips, preview.xml)
- L807: never focusable; a disabled button still draws its nofocus texture
  - kept as: Never focusable; a disabled button still draws its nofocus texture.
- L808: 360 by default (the column): a longer text truncates inside its outline
- L814: disabled, it draws only this colour and the nofocus texture
  - kept as: A disabled button draws only this colour and its nofocus texture.

## include `btn_chip_focus`

- L819: a chip that takes focus (N258, N259): btn_chip's look and size, filled ghosted with gunmetal text while focused; its own
		 fill and outline at rest, as nofocus_texture and nofocus_diffuse say
- L821: an include of Select's actions (atr_chip_click_genre, atr_chip_click_band), given the chip's property
- L825: 9000's property the chip shows, hidden while empty
- L829: the band's width: a longer name truncates inside its fill
- L839: a band's: its first chip on the way out, so it scrolls back to its start
  - kept as: Back focuses the band's first chip on the way out, so it scrolls back to its start.
- L840: back to the tab row, as the rails and pages; a grouplist only passes its own Back down, so without it the dialog closes
  - kept as: A grouplist passes only its own Back down, so without this the dialog closes.

## include `atr_chip_click_genre`

- L847: Select on a Genre row chip: the genre's listing in the item's library (9000's {property}_path), opened as the Browse
		 tab opens a path. The dialog closes, which ends the trail, so Back leaves the listing as from any other
- L851: read while the dialog is up, as the Browse tab's
  - kept as: Read while the dialog is still up.
- L856: an album or artist: music info
- L862: a song: song info
- L868: every condition is read before the first row runs
  - kept as: Every condition is read before the first action runs.

## include `atr_chip_click_band`

- L871: Select on a band chip: the library artist or movie set it names (9000's {property}_dbtype and _dbid), its info in
		 the dialog's place, a step on the trail, as a rail's item opens (atr_widget_click_info). A chip naming nothing in the library does nothing

## expression `infoscreen_grid_left`

- L880: the Genre row (N258): while some genres don't fit the Genre cell (genre_more), Down twice from the Play tab (the tabs' gate, 4609; once with no rail) focuses a row of
	     them all. Left and Right step it, the focused chip always starting where the first does, under the caption; it runs from the screen's left
	     edge to the art's right one (the stack's clip), over the art and the rest of the page, dimmed. The helper sends each chip's start from the
	     first's as bits (genre_row, params_genre_row): a nested group a bit slides the row by its px while the focused chip has it
  - kept as: Each chip's offset arrives as bits: a nested group per bit slides the row by that many px.
- L884: the grid's left column shows: a set keeps it, as a library set's only left slate, Studio, waits on 9000 and may end empty

## expression `infoscreen_genre_row`

- L885: the row can take focus: the Genre cell (always r1) hides some, and 9000 names them all

## variable `texture_chip_genre`

- L887: the Genre cell's chips: filled while the row can take focus, as the rows ↓↓ reaches are marked

## variable `color_chip_genre`

- L891: the fill in the item's accent (ghosted for neutral art)

## include `efx_infoscreen_genre_dim`

- L895: what the focused Genre row runs over, to 15 %, and back

## include `blk_infoscreen_genre_row`

- L898: the slides, 1024 px down to 1: a symmetric tween (sine inout), so a bit turning off (its slide reversed) and one
		 turning on add up to one slide over the same 1x
  - kept as: A symmetric tween, so a bit turning off and one turning on add up to one slide over the same time.
- L901: the overlay's 46 back, then the cell's 37 caption: on its chips
- L902: in over the cell's chips as they go at once: the swap's dip
- L927: the row: never scrolled by Kodi, as it is wider than any row (GUIControlGroupList.cpp:252-254); the slides move it
  - kept as: Never scrolled by Kodi, as it is wider than any row (GUIControlGroupList.cpp:252-254); the slides move it.
- L934: the ends go nowhere, rather than wrap round
- L936: the lead: the first chip under the Genre caption, 600 in (with the gap after it)

## variable `label_genre_chip_first`

- L1025: the Genre chips (9000's genre_first, genre_second, genre_more: the helper folds two that don't fit the column into one, FIRST +N)

## variable `label_mood_chip_first`

- L1030: an artist's Mood chips, as the Genre chips (9000's mood_first, mood_second, mood_more; N260)

## expression `format_lossless_song`

- L1034: the Format chips: the codec, then a lossless file's sample rate or a lossy one's bitrate (an .m4a lossless above 320 kbps, as the
	     helper's album_format). A song's from Kodi's labels; an album's its songs' most common, from 9000
  - kept as: An .m4a counts as lossless above 320 kbps, matching the helper's album_format.

## expression `infoscreen_status_running`

- L1048: a show's Status chip: never for one that has ended. With none in the library, TMDb's, which 9000 carries once it is this open's (tmdb_status)
- L1049: TMDb's Canceled, or Cancelled

## include `blk_infoscreen_stars`

- L1057: rating stars in the artwork's star colour: the public rating, else the user's (texture_stars). 240x48, the 2x
	     strips' (480x96) own size, so keep draws them unscaled; 1.5 over the 45 row each side
  - kept as: 240x48 is the 2x strips' own size, so keep draws them unscaled.

## expression `infoscreen_tab_gallery`

- L1070: tab row: a hidden tab list (4611) drives blk_tab, as the dual widgets' do; each tab SendClicks Kodi's own id.
	     Container(4611).HasFocus(n) reads the selected tab's id, focused or not
  - kept as: Container(4611).HasFocus(n) reads the selected tab's id, focused or not.

## expression `infoscreen_plot`

- L1075: a video's plot, an artist's biography or an album's review

## expression `infoscreen_tracks`

- L1078: a library album: its songs are a musicdb node

## expression `infoscreen_tracks_shown`

- L1079: the Tracks tab's page is up

## expression `infoscreen_trailer`

- L1080: 9000 holds the dialog item's trailer: the library's, or TMDb's by the trailer settings

## expression `infoscreen_trailer_inset`

- L1081: the window underneath mounts blk_videowindow: a surface renderer (Shield) shows video only through the active window's videowindow (RenderEx), never a dialog's
  - kept as: A surface renderer (Shield) shows video only through the active window's videowindow, never a dialog's.

## expression `infoscreen_trailer_ours`

- L1082: the trailer session is the Trailer tab's (btn_trailer window=infoscreen)

## expression `infoscreen_trailer_return`

- L1083: the dialog reopens on its trailer, back from full screen (helper trailer_return)

## expression `infoscreen_trailer_resume`

- L1084: ... and the trailer carries on in the berth

## expression `infoscreen_trailer_playing`

- L1085: the berth's trailer is on, from the first frame of the return: init reads conditions before onload sets playing
  - kept as: From the return's first frame: init reads conditions before onload sets playing.

## expression `infoscreen_trailer_shown`

- L1086: the Trailer tab's berth is up

## variable `trailer_viewport_infoscreen`

- L1087: the panorama berth is 16:9: the helper zooms past burned-in bars

## expression `infoscreen_plot_up`

- L1090: the Plot tab is up with this item's text;
	     9360 sized 4360 before its item landed. A film, show, season, episode, artist, album or song waits for 9000 too, so its tagline, line and band come in with the page and the stack centres once. The floor's darken reads this
  - kept as: Waits for 9000 too, so tagline, line and band come in together and the stack centres once.

## expression `infoscreen_plot_shown`

- L1092: ... and 9360 holds the text for its probe: the text's lines follow 9000,
	     so a late answer that changes them hides the page (not the darken) until the net serves 9360 again
  - kept as: A late answer that changes the lines hides the page (not the darken) until 9360 is served again.

## include `blk_infoscreen_tabs`

- L1095: Kodi's own buttons the tabs and Manage rows read
- L1096: at the breadcrumb position while the Manage, Tracks or Lyrics
		     list, a Gallery tile, the Genre row or the band has focus; not the gate (4609), which Down alone passes through to the rails
- L1100: Back's target: it hands focus straight back to the tab list
- L1110: runs on every tab change and each time the list takes focus
  - kept as: Runs on every tab change and each time the list takes focus.
- L1115: the Trailer tab plays its trailer after the views' rest
- L1116: elsewhere the tab shows the fanart, and Select still goes full screen on a library visit (info_current set)
- L1123: the Manage page
- L1124: the Tracks list
- L1125: song info's lyrics, stepped a line by Up and Down (blk_infoscreen_lyrics)
- L1126: the Gallery tiles
- L1129: add-on info's What's new, when it runs past a page
- L1130: ↓↓'s gate: Down once still reaches the rails (N258, N259)
- L1131: no rail can take focus: Down alone reaches the band or the Genre row,
					     as the gate's Down would; the gate's hold would focus 3600, which refuses, and focus would drop (M501)
  - kept as: With no rail focusable Down goes straight to the band or Genre row: the gate would focus 3600, which refuses.
- L1134: the rails grouplist
- L1135: Back walks the trail; with none Kodi closes the dialog
- L1137: a bare id consumes the press, so Kodi doesn't close too; not 4611, as Kodi ignores a move to the control it starts from
  - kept as: A bare id consumes the press so Kodi doesn't close too; not 4611, as Kodi ignores a move to the current control.
- L1138: back from a rail: the open's ring again, which serves only the lists a rail's settle changed (9300, 9010). Not at an open's init, which rings itself
  - kept as: Back from a rail only: an open's init rings itself.
- L1139: off the tab row: as atr_infoscreen_trailer_leave
- L1144: Kodi's own buttons, never drawn: Kodi enables and hides them as its own, and the tabs read that
  - kept as: Never drawn: Kodi enables and hides its own buttons, and the tabs read that.
- L1148: blk_infoscreen_page carries the entrance; this one dips the row as a late Lyrics tab joins it
- L1154: from the Play or Plot tab

## include `btn_chips_gate`

- L1164: ↓↓'s gate (N258, N259; info dialogs, painter page), never drawn: Down from the tab row lands here, the page still up. Down
		 again inside 1x takes the chips; else the Focus animation ends and onfocus goes on to the rails, as Down alone did (GUIControl.cpp:835-840)
  - kept as: Down again within the hold takes the chips; else onfocus runs as the Focus animation ends (GUIControl.cpp:835-840).
- L1166: Down again goes to the band (4680) while this holds, else to the Genre row (4661)
- L1180: a loading rail answered empty inside the hold: where Down
				     alone now goes (M501), as 3600 would refuse and focus drop. Kodi reads every condition before it runs any action (GUIAction.cpp:70-90)
  - kept as: Kodi reads every condition before it runs any action (GUIAction.cpp:70-90).
- L1183: the hold: onfocus runs as it ends
  - kept as: The hold: onfocus runs as it ends.

## include `blk_chips_hint`

- L1187: the chips' hint ("More details"), in the right breadcrumb's place as artist info's
- L1188: ↓↓ (CaretCircleDoubleDown) through the gate, else a single caret where Down alone reaches the chips

## include `infoscreen_tab_items`

- L1210: video and music info
- L1211: Kodi has no Play for an artist: the helper plays its songs shuffled, as C1 did. A library album's (infoscreen_tracks)
		     asks to resume a part-heard one at its next track, with the menu of a video's resume, then closes the dialog
  - kept as: Kodi has no Play for an artist: the helper plays its songs shuffled.
- L1216: Kodi closes the dialog before its resume menu: the window underneath rests until the call returns
  - kept as: Kodi closes the dialog before its resume menu, so the window underneath rests until the call returns.
- L1218: SendClick returns after the menu, playback's start or a cancelled play's reopened dialog
  - kept as: SendClick returns after the menu, playback's start or a cancelled play's reopened dialog.
- L1219: album_days as the progress URLs' (variables_content.json)
- L1227: read while the dialog is up: after its close ListItem is the window's
  - kept as: Read while the dialog is up: after it closes ListItem is the window's.
- L1240: the album's songs (blk_infoscreen_tracks); Select goes into the list
- L1246: focus plays the trailer in the panorama berth (blk_infoscreen_trailer); Select takes it full screen, carrying on.
		     Only on a library visit (the dialog reopens by its trail key, helper trailer_return): an add-on item's stays in the berth, so it has no tab without one
- L1252: the tab's own timed request (btn_trailer) stays quiet; $ESCINFO keeps a \ or "
  - kept as: $ESCINFO keeps a backslash or quote intact.
- L1254: the plot as a rendered text image (blk_infoscreen_plot)
- L1259: song info's lyrics, once the helper has served this song's lines (blk_infoscreen_lyrics); Select goes into them, as Down
- L1265: Gallery: the artwork tiles, for browsing; Choose art is in Manage. Select goes into the tiles

## variable `label_infoscreen_tab_compact`

- L1286: the breadcrumb: the tab's name; in the Tracks list the song's place, as a rail's, and in the Genre row or a band
	     the caption over the focused chip (the Genre cell's, always r1, then blk_story_columns_plot's, _painter's and _painting's: the art pages' too)

## expression `infoscreen_manage`

- L1311: Manage page: Kodi's item actions as a vertical marquee, a row only where Kodi offers its button. Kodi enables and
	     hides 6, 7 and 10 itself; it sets nothing on Versions (14) and Extras (15), whose manager takes a library movie
  - kept as: Kodi sets nothing on Versions (14) or Extras (15), whose manager takes only a library movie.

## expression `infoscreen_manage_art`

- L1315: Kodi's Choose art, in all three dialogs; video info disables it for video assets, plugin items and profiles that can't write

## include `blk_infoscreen_manage`

- L1318: picture info's Manage page too
- L1321: an include of the list's own tags. Not nested content: the list is two down
  - kept as: Not nested content: Kodi fills <nested/> only one level down, and the list is two down.
- L1323: the widget entrance, as the other pages; the marquee keeps its own entrance at rest
- L1337: from the first row

## include `infoscreen_manage_items`

- L1345: video and music info
- L1346: Kodi's Select and file browser; the Gallery tiles restart on the new art when the tab next shows

## expression `addoninfo_manage`

- L1378: add-on info's tabs and Manage rows: Kodi enables, labels and shows its own buttons (GUIDialogAddonInfo.cpp UpdateControls) and
	     they read that; 8 (Update) shows only with an update, else 14 (Versions)
  - kept as: Kodi labels, enables and shows its own buttons (UpdateControls); 8 shows only with an update, else 14.

## include `addoninfo_tab_items`

- L1382: Kodi's own Open, Run, Use or Show support (12), disabled for an add-on that is off or can't be opened. One item per
		     label: a static item's label refreshes only once a second, its visibility every frame. Open leaves for the plugin's window
  - kept as: One item per label: a static item's label refreshes once a second, its visibility every frame.
- L1387: Kodi closes the dialog and opens the add-on's window while it closes (loads.xml)
- L1388: the window underneath melts its blur (blur_hold_next). Its own flag: the dialog's unload, which clears addoninfo_launch, can run before the window's
  - kept as: Its own flag: the dialog's unload, which clears addoninfo_launch, can run before the window's.
- L1409: else the details page has no action. Also while 12 has no label: the first open's onload runs before Kodi labels it,
		     so this holds the first tab for SetFocus(4611,0,absolute) and Open takes its place
  - kept as: The first open's onload runs before Kodi labels 12, so this holds the first tab for SetFocus.
- L1415: the changelog on its own page (blk_addoninfo_news); Down pages it

## include `addoninfo_manage_items`

- L1433: Disable or Enable: one item per label of Kodi's, as the Open tab
- L1445: Auto-update on: Kodi reads the radio button's new state on its click, so the row selects it as a press would.
		     A radio button's label ends (*) while selected (CGUIRadioButtonControl::GetDescription)
  - kept as: Kodi reads the radio button's new state on its click, so the row selects it as a press would.
- L1462: below Auto-update: its toggle swaps this row and Versions, which keeps the toggled row in place
- L1480: Install or Update; Uninstall once installed

## expression `addoninfo_news_shown`

- L1499: add-on info's What's new: the changelog on the page under the tab row, as the text viewer draws it; Down pages it
	     through 4615 when it runs past a page
- L1501: the text comes with 9300, so the page enters once it lands: never an empty page, even in the frames before a quick Up from a rail starts its serve
  - kept as: The text comes with 9300, so the page waits for it and never shows empty.

## include `blk_addoninfo_news`

- L1508: twenty lines of description_l
- L1512: the track, as the modal column's; the bar is the page position
- L1520: set: the textbox default (defaults.xml) would take over from the group's
  - kept as: Set: the textbox default (defaults.xml) would otherwise override the group's.
- L1527: hidden on one page, so Down from the tab row passes to the rails
  - kept as: Hidden on one page, so Down from the tab row passes to the rails.
- L1534: from the first page
- L1535: from the last page: the rails, as the tab row's Down

## include `blk_addoninfo_kodi_buttons`

- L1542: 6 and 9 hand focus back: Kodi focuses Install or Configure as it opens (UpdateControls)
  - kept as: 6 and 9 hand focus back: Kodi focuses Install or Configure as the dialog opens (UpdateControls).

## include `atr_infoscreen_browse`

- L1557: leave info for a library folder: in its media window the listing updates in place (no window close and re-open),
	     elsewhere the window opens on it once the dialog, any info dialog under it and the music or video OSD (and full-screen info) are gone (ActivateWindow is refused under a modal dialog)
  - kept as: ActivateWindow is refused under a modal dialog, so every info dialog and OSD closes first.
- L1566: an info dialog under this one (song info over album info, from its Tracks) closes
			     too: ActivateWindow is refused while it is open
- L1572: the list's hook records the new path
- L1573: info from a music OSD rail's menu: the OSD closes too, after the info, as its own
			     album click does (atr_widget_click_musicosd_open), so the info's unload hands back to it first
  - kept as: The OSD closes after the info, so the info's unload hands focus back to it first.
- L1575: info from a video OSD rail (Action(Info)): the OSD closes too, as the music OSD's above;
			     the window opens out of full screen and the video plays on behind it
- L1577: and the full-screen info under that OSD (Menu over it opens the OSD on
			     top): it is modal too
  - kept as: The full-screen info under that OSD is modal too, so it closes as well.

## include `blk_infoscreen_rails`

- L1583: the rails, below the details page: Down from the tab row lands on the first rail that can take focus
- L1585: the music OSD's rails start at 3220
- L1596: always: skip the last focused rail; a hidden or disabled first rail falls through to the first that can take focus
  - kept as: Always: a hidden or disabled first rail falls through to the first that can take focus.

## expression `infoscreen_browse`

- L1603: Browse: a library set, show or season, as Kodi's Play would open it (GUIDialogVideoInfo.cpp:779-803); plugins keep Kodi's Play
  - kept as: As Kodi's Play would open it (GUIDialogVideoInfo.cpp:779-803); plugins keep Kodi's Play.

## expression `infoscreen_browse_artist`

- L1605: Play and Browse, as a film's tabs

## variable `path_infoscreen_browse`

- L1607: as the Artists node passes it: the rails list the same albums

## expression `infoscreen_music_item`

- L1614: music shows its title or name, never a logo

## expression `art_clearlogo_served_details`

- L1615: the dialog item's serve landed with no logo (dead source): false, so the title shows; a focused rail's serve says nothing about it

## expression `art_clearlogo_own_details`

- L1617: the gallery's identity frame: the item's own logo, never its show's or on music

## variable `art_clearlogo_details`

- L1618: the item's own logo, or its show's; music shows its title or name, never a logo. Add-on info sends none (9300's add-on row) and hides the logo (art_clearlogo_present_details)

## variable `art_clearlogo_source_details`

- L1623: art_clearlogo_details' infolabel, row for row: 9300's clearlogo_source, so the helper reads the logo with its art headers

## variable `texture_clearlogo_details`

- L1628: empty until 9300 lands (it sizes 4045 first): the dialog stays in memory, so 9300 opens on the last item's logo
  - kept as: Empty until 9300 lands: the dialog stays in memory, so 9300 opens on the last item's logo.

## variable `color_stars`

- L1634: the item's accent, Play's stars and the Plot tab's text: the logo's hue when it has colour, else the art's (ghosted for neutral art). Play keeps the views' darken, so the stars aren't gated on it

## variable `label_audio_details`

- L1640: stream details as text, for PVR info's audio and subtitle cells (the info dialogs' grid draws the parts as chips, grp_slate_chips_true):
	     "codec channels • language +N" and "language +N"; the names come from mappings_streams.json

## variable `label_audio_chip`

- L1645: the audio chip: the short codec names, and Atmos without its bed's channels, so codec and language +N fit the 360 column

## variable `label_rail_list`

- L1658: video info's list 50, Kodi's cast

## variable `label_rail_episodes`

- L1663: a rail shared by item types that never open together: its content (and label) by type (mappings_infoscreen.json)
  - kept as: One rail shared by item types that never open together.
- L1664: a show: Next up; a season or episode: its season's episodes

## variable `path_rail_episodes`

- L1676: a show: its next three unwatched episodes; an episode: itself and the unwatched episodes after it; a season: its episodes

## variable `label_rail_collection_seasons`

- L1681: a set: its own name; a film: its set's; a show, season or episode: Seasons

## variable `path_rail_collection_seasons`

- L1694: a set: its films; a film: its set's; a show: its seasons; a season or episode: its show's

## variable `path_rail_actor_credits`

- L1700: the focused cast member's other titles, less this one (an episode: less its show). The rails' names go last: a "|" ends a plugin URL's options
  - kept as: The rails' names go last: a | ends a plugin URL's options.

## variable `label_rail_director_credits`

- L1704: "More from" a show's creators (TMDb), or a film's or music video's directors

## variable `sortby_rail_director_credits`

- L1708: a show's creators' newest first; the directors' most voted

## variable `path_rail_director_credits`

- L1712: a show: what its creators created or wrote (TMDb, and the library's writer credits); a film or music video: what its directors made (any of them), less this one

## variable `path_rail_similar`

- L1716: a season or episode: shows like its show; a film or show: films or shows like it. Seeded per item, as the secondary rail

## variable `label_rail_discography`

- L1720: an album: "More from" its album artist

## variable `path_rail_discography`

- L1724: an artist: its albums (most popular first by the Popularity setting), those it only features on only with Kodi's "Show song and album artists", as its folder; an album: its album artist's others (the same) (with & in its title, all of them: & splits the xsp); a song: its album artist's
  - kept as: An album title with & lists all the artist's albums, as & would split the xsp.

## variable `sortby_rail_discography`

- L1733: the helper's popularity order stands; Kodi's paths sort by year

## expression `infoscreen_discography_popular`

- L1737: Copacetic settings → Views; no popularity source on keeps the date order without a plugin call

## variable `path_rail_musicvideos`

- L1738: an artist: its own; an album or song: its album artist's

## variable `path_rail_similar_music`

- L1752: artists, albums or songs by the item's artist's similar artists (Deezer, ListenBrainz), topped up from its genres

## variable `label_line_details`

- L1758: an episode's title: 2x05 • Title, as the views' season x episode (label_episode_{region}); the title alone with no episode number
- L1759: Kodi leaves Season empty below 0 (a plugin episode)
  - kept as: Kodi leaves Season empty below 0 (a plugin episode).

## variable `label_endtime_resume`

- L1764: a resumable item: when it would end if resumed now; none with no duration, which Kodi's end time subtracts from
  - kept as: None with no duration, which Kodi's end time subtracts from.

## variable `label_set_years`

- L1768: a set: 1999–2003, or one year, once 9000 holds this set; empty until then, or when its films have no year

## variable `label_set_name`

- L1771: a film's collection without "Collection" (set_suffix), once 9000 holds this film; the meta row waits for it (efx_infoscreen_step2)

## variable `label_identity_stack`

- L1775: the Play tab's title with no logo: Season 3 • Show (a season with a logo puts Season 3 over it), an episode's 1x01 • Title, a song's 1. Title, as the Listings view's

## variable `label_identity_details`

- L1781: an add-on picked from Dependencies has no label, only its add-on info

## variable `label_identity_plot`

- L1785: the Plot tab's title, and the Play tab's (label_identity_stack): an episode's with its number
- L1786: an add-on episode with a label only keeps it

## variable `texture_details`

- L1790: poster (video) or square (music); an episode its own thumb, else its show's fanart, in the landscape frame (blk_details). With the logo on screen, the item's keyart rather than a poster repeating its title (N160); 6935 blurs the same art
- L1796: a Default icon thumb isn't art
  - kept as: A Default icon thumb isn't art.

## expression `infoscreen_gallery_types`

- L1799: Gallery tab (the Artwork tiles). Notes: briefs/2026-10-05-infoscreen-artwork.md, copacetic/features/infoscreen-artwork-rotation.md
- L1800: the video types with a bento (modes.xml shows its blocks only for these)

## expression `infoscreen_gallery_artist`

- L1802: artist info: thumb and fanart (blk_infoscreen_gallery_artist)

## expression `infoscreen_gallery`

- L1805: the Gallery tab: a video bento or the artist's

## include `img_infoscreen_tile`

- L1807: a tile, focusable: lemon ring and the grid's bounce (efx_focus_bump, art and ring together); Select shows its live art full screen (blk_infoscreen_zoom)
- L1808: the bento group's id: Back's target while zoomed
- L1810: a Visible animation: the tile's own <visible> flips, so each tile can take its own
  - kept as: A Visible animation: each tile's own <visible> flips, so each can take its own.
- L1815: the tile's height + 12: picks borders/focus_{ring_height}
- L1817: efx_focus_bump's zoom for this tile's long side
- L1834: focus ring: 6px band outside the art with a 1px lip under it, drawn first so the art covers the lip
  - kept as: Drawn first so the art covers the ring's lip.
- L1847: the diffuse maps to the tile, not the cropped art that overflows it
  - kept as: The diffuse maps to the tile, not to the cropped art that overflows it.
- L1852: the tile fades by alpha only: a tile with no art can't take focus, and a move to it follows its own navigation on
  - kept as: Alpha only: a tile with no art can't take focus, and a move to it follows its own navigation on.
- L1858: zoomed: Left and Right step through the family, 9402, which wraps round (CGUIListContainer::MoveUp)
  - kept as: 9402 wraps round (CGUIListContainer::MoveUp).
- L1862: zoomed: Back only closes the zoom
- L1863: zoomed: a bare id consumes the press, else Kodi closes the dialog; the group hands focus back to this tile
  - kept as: A bare id consumes the press, else Kodi closes the dialog.
- L1865: 9402 back to its first item before it reloads, as a reload keeps the list's place: up past the first wraps to the last, then on to the first
  - kept as: 9402 goes back to its first item before it reloads, as a reload keeps the list's place.
- L1867: conditions are read before either runs (CGUIAction::ExecuteActions)
  - kept as: Conditions are read before either action runs (CGUIAction::ExecuteActions).

## include `grp_infoscreen_identity`

- L1873: clearlogo, else the title stepped down by txt_variable_size
- L1876: the logo's cap, centred in the frame
- L1889: the frame: one cap set serves all three widths (470, 800, 1130)
- L1901: 9300's cropped logo, as the details page: no transparent padding shrinking it in the frame

## include `prb_infoscreen_title_fit`

- L1929: does the title fit one line at this width: large, then medium (height_max holds one line, under two)

## include `tpl_infoscreen_bento`

- L1948: one keyart state; tiles sit relative to the block's left edge
- L1950: tile buttons: id1 poster, id2 fanart, id3 keyart, id4 square; the group is id0
- L1966: 150-930: the 780 bento centred on the screen
- L1970: poster
- L1973: leads; the rest step in after it
- L1987: fanart, else landscape
- L2005: keyart
- L2022: square
- L2041: beside the square
- L2052: over the square's berth

## variable `content_textrenderer_item`

- L2066: Plot tab: the heading (a film's or show's tagline, else the title), the plot as a rendered text image tinted in the item's colours, with an accent spotlight
	     pulsing over it, and a film's or show's Based on, centred as a stack; its story band's chips in the bottom band. Each piece carries the gate in its own <visible>, so it gets its own entrance
  - kept as: Each piece carries the gate in its own <visible>, so it gets its own entrance.
- L2068: 9360's served params (probe 6936), after the floor's in the open's ring, so the tab opens on a cached image; $INFO, as $ESCINFO wraps the plot in quotes.
	     An item carries only one of the three texts (an artist's or album's are music database properties). Eight lines (413) for 416, whatever the heading (Ash, 1 Dec).
	     The text last: the helper cuts a value at the next &KEY=
  - kept as: After the floor in the open's ring; plot via $INFO (ESCINFO quotes it) and last, as the helper cuts at &KEY=.
- L2071: a film, show or artist: its lines follow 9000's heading and line under the text, served just before; a season, episode, album or song: its band lands with it

## variable `label_heading_plot`

- L2075: a film's or show's tagline in the title's place; a show's is TMDb's from 9000 while Kodi's own is empty

## variable `params_story_plot`

- L2080: 9000 counts the heading's lines in its font, cuts the line under the text to one line, and measures the band's chips in btn_chip_focus's font, padding, widest and case,
	     15 apart in columns 60 apart, a column as wide as its caption if wider (grp_story_column's). story_scroll: the band scrolls (N259), so nothing is cut and
	     wikidata_band_overflow says it runs past the 1480 in view; original_language: the band's, TMDb's (a film's entry read for it, tmdb_pending while asked); story_info: the library artist or set a chip names, for Select (atr_chip_click_band); set_suffix: the film meta row's collection (label_set_name); story_bio: an artist's Biography line and band, the painter page's too, a painting's, an album's or a song's About band

## variable `params_genre_row`

- L2085: the focused Genre row's (N258): the first ten genres, and each chip's start from the first's as bits, in btn_chip_focus's font, padding, gap and case;
	     genre_paths: each one's listing in the item's library, for Select (atr_chip_click_genre)

## expression `infoscreen_band_row`

- L2089: the Plot tab's band runs past the screen's edge (N259): ↓↓ reaches it

## expression `story_band_rails`

- L2091: Down from a band reaches a rail: 3600 counts its shown children that can take focus (GUIControlGroupList.cpp:487-491;
	     the painter page's rails are disabled until loaded, picture info has none). Only then does a chip focus 4680 on the way out, else Down stays a dead key
  - kept as: 3600 counts its shown children that can take focus (GUIControlGroupList.cpp:487-491).

## expression `infoscreen_chips_reachable`

- L2093: the Play (or Browse) tab's Genre row or the Plot tab's band, once its page is up, can take focus: the tabs' Down goes to the gate, or straight to the row or band while no rail can take focus.
	     The band once TMDb has answered (tmdb_pending cleared, news or not), or 32x on (6047): an original language landing later would push the focused chip off, as the grouplist scrolls only on focus
  - kept as: The band waits for TMDb: a later original language would push the focused chip off, as it scrolls only on focus.

## variable `texture_chips_hint_infoscreen`

- L2095: the chips' hint (blk_chips_hint): the presses that reach them

## variable `texture_chip_band`

- L2099: the band's chips: filled gunmetal while it has focus (the focused one ghosted), else filled in the accent while it runs past the edge.
		 The Plot tab's, the painting's About band and the painter's Biography band (artinfo.xml)

## variable `color_chip_band`

- L2105: the item's accent; on the painting and painter pages their art's, as their text (color_artinfo_*)

## expression `infoscreen_heading_two`

- L2112: the heading takes two lines, as 9000 measures it

## expression `infoscreen_plot_member`

- L2114: a group's members, or a person's memberships (the grid's type rule, the helper's)

## expression `infoscreen_plot_line`

- L2115: the line under the text

## expression `infoscreen_plot_tight`

- L2116: the stack's 45 gaps: 206 + 45 + 416 + 45 + 68 = 780

## expression `infoscreen_plot_wikidata`

- L2117: the Plot tab shows 9000's Wikidata or band: a film's or show's story (a season's or episode's: its show's band, N260), an artist's Biography line and band, an album's or song's About band

## expression `infoscreen_story_band`

- L2118: a chip in the band's first slot of any column

## variable `label_infoscreen_plot_tab`

- L2119: Biography, About (an album's or song's, as picture info's tab), Plot

## variable `color_plot`

- L2124: the item's accent (color_stars); the Plot floor darkens for it at 3:1 (palette_darken)
- L2125: never the last item's colour while the serve lands
- L2126: guard: an item with no fanart has no palette, and the empty colour is transparent
  - kept as: Guard: an item with no fanart has no palette, and the empty colour is transparent.

## variable `color_plot_spotlight`

- L2129: the accent's softer, lighter secondary, the logo's when the logo leads; neutral art has none

## include `blk_infoscreen_plot`

- L2136: 9360's params, read by the service in the item's ring
- L2141: the text band, 150-930 as the other screens', centred: the text is eight lines at most (416), so a two-line heading 206 over it and Based on 68, with 45 gaps,
		     is 780 (a grouplist centres only a stack that fits: one that overflows sits at the top, clipped). Conditional entrances: a delayed Visible animation holds
		     its control out of the grouplist's size, so the stack would centre on the heading, then jump when the plot joins
  - kept as: A grouplist centres only a stack that fits, and a delayed Visible animation keeps its control out of the size.
- L2151: the spacers' tops count
- L2152: the heading: a film's or show's tagline, else the title
- L2156: eight lines, the cap: the text serve sets the rendered height
- L2160: the 60 gap less 15 under a two-line heading over Based on
- L2162: -15 - 60 - 1
- L2169: a film's or show's Based on, an artist's Members or Member of
- L2176: a film's or show's story band, an artist's Biography band, an album's or song's About band
- L2181: after the details page and these stacks, the blocks that read it
  - kept as: After the details page and these stacks: the blocks above must read last frame's state.

## include `txt_text_page_heading`

- L2183: a text page's heading, in its stack: the Plot tab's and the artist and picture pages' (blk_text_page), song info's Lyrics page
- L2185: the entrance's
- L2187: in a stack that uses control coords
- L2190: two lines at most, never cut with an ellipsis
- L2194: title_wide_xl's 92 px lines with the baseline 91 down, drawn hinted on whole pixels: line 2's letters end at 205, line 3's start at 207, at 1080p and 4K (notes: Line caps)
  - kept as: title_wide_xl draws 92 px lines hinted on whole pixels: line 2 ends at 205, line 3 starts at 207.

## include `blk_text_page`

- L2205: the Plot tab's and the artist and picture pages' text: the heading over the helper's text image (9360) and its
	     spotlight, in a grp_stack. Nested content goes between the heading and the text: the 45 gap's spacer
  - kept as: Nested content goes between the heading and the text: the 45 gap's spacer.
- L2207: the heading's and the text's
- L2209: the entrances'
- L2210: the text group's: the stack counts it
- L2213: the images': taller than the group where spacers add the rest
- L2227: after the heading, as the spotlight's phases step
- L2235: the spotlight: the same mask through a soft diffuse, pulsing

## include `grp_story_line`

- L2244: the line under the text: its caption over its value, as the details grid's cells; the helper cuts the value to one line at a word
- L2246: the entrance's
- L2254: after the text

## variable `label_plot_line`

- L2278: an artist has one of the two, by its type

## include `grp_story_band`

- L2282: the bottom band, 930-1080, as long as its columns (60 apart), first at 320: Kodi scrolls it as its chips take focus.
		 The Plot tab's (N259), the painting's About and the painter's Biography band (artinfo.xml, M500)
- L2284: an include of the band's grp_story_columns
- L2285: the entrance's
- L2290: the 68 columns centred in the 150
- L2295: focused, always its first chip: the first column's focus scrolls it to 0 (GUIControlGroup.cpp:180-205,
				     GUIControlGroupList.cpp:181-182). Leaving, a chip focuses 4680 first, so the next item's band starts there too
  - kept as: Focus lands on the first chip: the first column's focus scrolls the band to 0 (GUIControlGroup.cpp:180-205).
- L2297: after the line under the text
- L2300: the lead: the first column at 320, after the gap
- L2305: the tail: with the gap, 120 after the last column

## include `blk_story_columns_plot`

- L2312: the Plot tab's: a film's or show's story, a song's, an album's, then an artist's (a column holds chips for its own types alone;
	     Mood serves album and song, Awards album, artist, film and show). Ids 4681-4691, then the film and show columns added later, 4692 on: a column's ends go to its neighbours,
	     which the band's own links carry past an empty one (GUIControlGroupList.cpp:300-311, a hidden column's Left and Right)
  - kept as: A column's ends go to its neighbours; the band's links carry past an empty one (GUIControlGroupList.cpp:300-311).
- L2315: two places, then a period
- L2339: a film's collection, on a band of one chip or none
- L2347: two filming places, none a Set in place (N260)
- L2355: TMDb's, only when it isn't English (N260)
- L2379: only where it isn't the release date (the grid's Released)

## include `blk_story_columns_painter`

- L2420: the artist page's Biography band (artinfo.xml), from its own 9000. Ids 4694-4696, linked as the Plot tab's (M500)

## include `blk_story_columns_painting`

- L2446: picture info's About band (artinfo.xml), from its own 9000. Ids 4697 and 4698, linked as the Plot tab's (M500).
	     Their Down names the rails (3600), which picture info hasn't: a dead key there (GUIWindow.cpp:976-982)
  - kept as: Their Down names the rails (3600), which picture info hasn't: a dead key there (GUIWindow.cpp:976-982).

## include `grp_story_column`

- L2465: a story band column: its caption over its chips, as wide as the wider, as 9000 fitted it. A horizontal grouplist is as wide as its shown
	     children, so the chips sit in a zero-width group and, by 9000's {column}_caption_wide, the caption or the chips' unseen copies give the width
  - kept as: A horizontal grouplist is as wide as its shown children, so the chips sit in a zero-width group.
- L2468: an include of the column's chips (btn_chip_band). Not nested content: Kodi fills a <nested/> only at an include's top level or one below, and the chips' row is two down
  - kept as: Not nested content: Kodi fills <nested/> only one level down, and the chips' row is two down.
- L2469: 9000's column key: set_in, about, universe, part_of; a Biography band's awards, influences, known_for, genre, worked_in;
		     an About band's depicts, collection, lyricist, producer, original_date, mood, theme, awards
- L2471: the column's id, which its neighbours' Left and Right name
- L2472: the column before's id: it brings back the chip it was left by, its last, as the band is walked from its first (GUIControlGroup.cpp:180-187);
		     at the band's ends the column's own, which keeps the chip: noop there reads as a wrap round to the id-less row (GUIControlGroupList.cpp:286-288)
  - kept as: Brings back the chip it was left by; at the band's ends noop would wrap (GUIControlGroupList.cpp:286-288).
- L2474: the next column's first chip, not its id, which would bring back the chip it last had, even an earlier visit's; past a
		     hidden chip Kodi follows its own Right (GUIWindow.cpp:976-979)
  - kept as: The next column's first chip, not its id, which would restore the chip it last had.
- L2483: the chips' top counts
- L2484: the chips, taking no width; left and width both given, so Kodi doesn't fill the parent. In a plain group their row keeps its
				     own Left and Right: a grouplist's direct child has them overwritten (GUIControlGroupList.cpp:327-328), which kept Right from leaving a column
  - kept as: A plain group: a grouplist's direct child has its Left and Right overwritten (GUIControlGroupList.cpp:327-328).
- L2494: the band's first chip on the way out, so it scrolls back to its start (grp_story_band)
  - kept as: The band's first chip on the way out, so it scrolls back to its start.
- L2503: chips wider: the caption, taking no width of the column. <visible>, not a fade: only a hidden child leaves the sum.
				     The flag lands with the chips, so the band's landing dip masks the swap
  - kept as: <visible>, not a fade: only a hidden child leaves the grouplist's width.
- L2509: no narrower than its chips here, so never cut
- L2516: chips wider: the chips' width, from unseen copies that can't take focus (three, the most a column holds)
- L2535: the band's: the column takes the width 9000 measured, uncapped

## include `blk_story_chips_set_in`

- L2544: the story band's columns' chips, through grp_story_column's chips

## include `blk_story_chips_lyricist`

- L2600: the About bands': two chips a column (the Biography bands' BIO), no count

## include `blk_story_chips_awards`

- L2646: the story, Biography and About bands': two award families a column ("Grammy Award"), no count (N260)

## include `blk_story_chips_known_for`

- L2666: the painter's Biography band: two chips a column (the helper's BIO)

## include `blk_story_chips_depicts`

- L2696: the painting's About band

## include `btn_chip_band`

- L2712: a story band's chip (N259, M500): 9000's property, hidden while empty; it takes focus, and Select opens what it names

## include `btn_chip_band_width`

- L2725: a band chip's unseen copy for its column's width (grp_story_column): btn_chip_focus's width, font and padding;
		 disabled, so it can't take focus (GUIControl.cpp:408-413)
  - kept as: Disabled, so it can't take focus (GUIControl.cpp:408-413).

## variable `content_tracks_item`

- L2742: Tracks tab (album info): the album's art on the left and its songs on the right, as the list view's square
	     layout, the rows scrolling inside the art's height. Select plays the album from that song
- L2744: else the empty playlist: the dialog is kept in memory, so the next item never opens on these songs
  - kept as: Else the empty playlist: the dialog stays in memory, so the next item never opens on these songs.
- L2745: flat: an album with several discs lists its discs at musicdb://albums/{id}/; the track sort orders by disc, then track
  - kept as: Flat: an album with several discs would list its discs at musicdb://albums/{id}/.

## variable `color_infoscreen_tracks_focus`

- L2748: the focused layout draws the selected row even while the tabs have focus
  - kept as: The focused layout draws the selected row even while the tabs have focus.

## include `blk_infoscreen_tracks`

- L2771: as the media list view
- L2779: the context menu's thumb (a song's menu has Kodi's Information): this row, not the last rail item
  - kept as: So the context menu reads this row, not the last rail item.
- L2787: from the first row
- L2796: a skin click: the list provider's own would only open the song
  - kept as: A skin click: the list provider's own would only open the song.
- L2800: centred on the art when the album has fewer than 12 tracks: down half of each missing 60 px row

## variable `label_duration_song`

- L2814: 4:35, as the list view (label_list_meta): a bare ListItem.Duration pads a song to 04:35
  - kept as: A bare ListItem.Duration pads a song to 04:35.

## variable `label_liked_track`

- L2818: a liked song's ♥ after its time, as the list view's meta, by list_liked_0's test on the row's own item

## include `blk_infoscreen_tracks_row`

- L2821: track (the now playing icon on the playing song), title, duration. The playing
	     song's labels set selectedcolor: a list item layout draws it as selected, and the label default is lemon_meringue
  - kept as: The playing song sets selectedcolor: a layout draws it as selected, and the label default is lemon_meringue.
- L2835: A layout reads a texture once but a visible every frame, so pause reaches a built row: two images, as img_grid_nowplaying_icon_true.
			     The glyph is 64, right in the number's 80 and centred on the 60 row, so it overhangs 2 px each way
  - kept as: A layout reads a texture once but a visible every frame, so two images let pause reach a built row.
- L2855: 20 clear of the time's 150
- L2866: 1:02:33 ♥ fits

## include `atr_infoscreen_trailer_leave`

- L2878: Trailer tab: the views' panorama berth and inset trailer. Leaving the tab stops it; on a library visit (info_current set)
	     Select takes it full screen (helper trailer_fullscreen) and the dialog reopens on it afterwards (Timers.xml trailer_return)
- L2880: in 4611's focused layout: off the Trailer tab its trailer stops, a request is cancelled, and the tab may play again
  - kept as: In 4611's focused layout, so leaving the Trailer tab stops its trailer.

## include `blk_infoscreen_trailer`

- L2886: the fanart in the berth; the trailer fades up under it and the fanart leaves, as in the panorama view
- L2910: the trailer's rounded corners: a videowindow never draws outside its rect, so the band is the hole
  - kept as: A videowindow never draws outside its rect, so the rounded band is the hole.

## expression `infoscreen_zoom_family`

- L2923: zoomed, with this zoom's family in 9402: 9402 is mounted before the image, so it is already updating on the zoom's first frame and the last zoom's family never shows
  - kept as: 9402 is mounted before the image, so it is already updating on the zoom's first frame.

## expression `infoscreen_zoom_steps`

- L2924: more than one image: a single image, or a press before the family lands, does nothing

## variable `texture_infoscreen_art_zoom`

- L2925: the zoomed tile's live register until its family lands (9402's first image, the one the register showed), then 9402's: crossfaded as the register's turns are (fadetime)

## include `blk_infoscreen_zoom`

- L2932: over everything, the rails included
- L2933: outside the zoom's gate, so it sees its path empty between zooms
  - kept as: Outside the zoom's gate, so it sees its path empty between zooms.
- L2934: Select on a tile: its live art full screen over black, held on its family's image once 9402 lands; Left and Right step
- L2944: its own gate, so the zoom-in sees the edge
  - kept as: Its own gate, so the zoom-in sees the edge.
- L2949: held through the black's fade-out; Kodi pins the texture while Hidden runs (CGUIImage::UpdateInfo)
  - kept as: Held through the black's fade-out: Kodi pins the texture while Hidden runs (CGUIImage::UpdateInfo).

## include `blk_infoscreen_gallery`

- L2954: Gallery tab (selected, the tab list focused): poster, fanart, keyart, square and the identity frame, in place of the details page
- L2955: each tile carries the gate and its own Visible entrance (poster first, then a 0.375x step each); a gated group would hide the edges from them
  - kept as: Each tile carries the gate and its own Visible entrance; a gated group would hide the edges from them.
- L2956: with keyart: block 120 -> 1800
- L2971: no keyart: the block recentres, 285 -> 1635
- L2976: the frame's text width: narrower than the cap

## include `blk_infoscreen_gallery_artist`

- L3008: artist info's Gallery tab: thumb, then fanart, centred on the screen; registers 3402-3403
- L3012: thumb
- L3029: fanart

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Info dialogs' details page (video, music, song, add-on): tabs, details, Gallery, Plot, Tracks, Trailer, rails.
  - removed

## R4 (re-cut)

Line numbers from main `0f91f77`.

### expression `infoscreen_context`

- L3: In a control's condition Window.Is reads its own window; in an action it reads the topmost modal.
  - now: In a condition Window.Is reads its own window; in an action it reads the topmost modal.

### variable `content_artwork_item`

- L35: Window.Is reads the dialog's own window, so movie info opened over add-on info serves its own row.
  - now: Window.Is reads this dialog, so movie info over add-on info serves its own row.

### variable `content_metadata_item`

- L40: genre_chips=22 fits two chips, their padding and gap in the 360 column at DM Mono's 13.2 px advance.
  - now: genre_chips=22: two chips with padding and gap fit the 360 column at DM Mono's 13.2 px.
- L42: Window.Is reads the dialog's own window, so movie info opened over add-on info still serves.
  - removed

### variable `content_popularity_label_item`

- L51: The helper answers from its cache, then serves 9030 again if the network's word differs.
  - removed

### expression `infoscreen_metadata_ready`

- L66: Rails built from 9000 wait for this, so they never fetch for the last item's director or artist.
  - now: Rails from 9000 wait on this, never fetching for the last item's director or artist.

### variable `content_progressbar_item`

- L70: Coords are inside the row: a grouplist gives its controls no screen position the helper could read.
  - now: Coords within the row: a grouplist gives its controls no screen position to read.

### include `blk_infoscreen_page`

- L107: 13 is Kodi's radio button, which the Auto-update row's toggle passes through.
  - now: 13 is Kodi's radio button; the Auto-update row's toggle passes through.

### expression `infoscreen_tmdb_landed`

- L115: Late Wikidata or TMDb answers re-serve 9000: the blocks showing them dip and replay, so values never swap in view.
  - now: Late Wikidata or TMDb answers re-serve 9000, so the blocks showing them dip and replay.

### expression `infoscreen_stack_landing`

- L122: Labels or Created by can change the rows and move the centred stack, so the whole stack dips.
  - now: Labels or Created by can change the rows and move the centred stack, so all of it dips.

### include `prb_wikidata_landing`

- L126: Mounted after every block that reads it, so on the re-serve's frame those still read last frame's state.
  - now: Mounted after its readers, so on the re-serve's frame they see last frame's state.
- L143: A Visible animation's delay keeps IsVisible false, so this caps the wait on a tmdb_pending a dead fetch never clears.
  - now: Caps a stuck tmdb_pending's wait: a Visible animation's delay keeps IsVisible off.

### include `efx_infoscreen_step2`

- L159: A film in a collection also waits for 9000, which supplies the meta row's short collection name.
  - now: A film in a set waits for 9000 too: it supplies the meta row's short collection name.

### expression `infoscreen_grid_served`

- L168: These grids wait for 9000, whose Most played or Created by can add rows and move both columns.
  - now: These grids wait for 9000: Most played or Created by can add rows, moving both columns.

### include `efx_infoscreen_step3`

- L173: A film's or show's waits for 9000 too: Music by may close up and Created by take two lines.
  - now: Films and shows wait for 9000 too: Music by may close up, Created by take two lines.

### include `efx_infoscreen_step4`

- L182: Waits for 9000 like the left column, since an emptied left column would slide this one left in view.
  - now: Waits for 9000 too: an emptied left column would slide this one left in view.

### include `blk_details`

- L294: 1800 wide so the focused Genre row reaches the art's right edge; the blocks below keep 960.
  - now: Ends at the art's right edge (1800) for Genre; blocks below keep 960.
- L314: Two lines of title_wide_l: line 2's letters end at 120 px (120.5 at 4K).
  - now: Two title_wide_l lines: line 2's letters end at 120 px (120.5 at 4K).
- L347: Not while 9010 is hidden: it still holds the last rail row until its serve fires on show.
  - now: Not while 9010 is hidden: it holds the last rail row until shown.
- L353: Its top and height take nothing from the stack (-46 + 1 undoes the next gap), so the grid stays put.
  - now: Adds no height: -46 + 1 undoes the next gap, so the grid stays put.
- L425: A season keeps 38 per two-line wrap cell, else two-line values push Studio past the stack's clip.
  - now: Season: 38 per two-line cell, or wrapped values push Studio past the clip.

### include `prb_details_grid`

- L472: Off-screen counter mounted before the stack: a static item per shown slate makes NumItems the row count.
  - now: Off-screen, before the stack: one static item per shown slate, so NumItems = rows.
- L513: No autoscroll: a scrolled textbox would end HasNext on its second line (GUITextBox.cpp Process).
  - now: Scrolling would end HasNext on the second line (GUITextBox.cpp Process).

### include `grp_stack_spacer`

- L528: Shown, a spacer closes the stack up by its top, as usecontrolcoords counts a visible control's top.
  - now: Shown, a spacer closes the stack up by its top: usecontrolcoords counts a visible top.
- L531: The height to close up, plus the stack's itemgap and the spacer's own 1 px height, as a negative.
  - now: Negative: the height to close up plus the stack's itemgap and the spacer's 1 px.

### include `grp_details_divider`

- L558: Never drawn: it sizes the pill, as auto width is the text plus twice textoffsetx.
  - now: Never drawn: sizes the pill (auto width is text plus twice textoffsetx).
- L568: 1 wide so the grouplist draws it; it and the full line cross-fade, so the line never jumps.
  - now: 1 wide so the grouplist draws it; it cross-fades with the full line.

### variable `label_addoninfo_status`

- L656: Kodi labels button 6 Update for another version, Install if not installed; 8 is a waiting update, 7 Enable.
  - now: Button 6 is Update (other version) or Install; 8 a waiting update; 7 Enable.

### include `grp_slate_chips_false`

- L744: Empty on purpose; keep this comment: an include with no child node isn't registered.
  - now: Keep: an include with no child isn't registered.
### include `grp_slate_chips_true`

- L792: Hidden while 9000 still holds the last item's genres.
  - removed

### include `btn_chip`

- L838: A disabled button draws only this colour and its nofocus texture.
  - removed

### include `btn_chip_focus`

- L864: Back focuses the band's first chip on the way out, so it scrolls back to its start.
  - now: Back via the band's first chip, so the band scrolls back to its start.
- L866: A grouplist passes only its own Back down, so without this the dialog closes.
  - now: A grouplist passes only its own Back down; without this the dialog closes.

### expression `infoscreen_grid_left`

- L909: Each chip's offset arrives as bits: a nested group per bit slides the row by that many px.
  - now: Chip offsets come as bits: a nested group per bit slides the row by that many px.

### include `blk_infoscreen_genre_row`

- L928: A symmetric tween, so a bit turning off and one turning on add up to one slide over the same time.
  - now: Symmetric, so one bit off and one bit on add up to a single slide of the same length.
- L957: Never scrolled by Kodi, as it is wider than any row (GUIControlGroupList.cpp:252-254); the slides move it.
  - now: Wider than any row, so Kodi never scrolls it (GUIControlGroupList.cpp:252-254).

### expression `infoscreen_trailer_inset`

- L1112: A surface renderer (Shield) shows video only through the active window's videowindow, never a dialog's.
  - now: On a surface renderer (Shield) only the active window's videowindow shows video.

### expression `infoscreen_plot_up`

- L1125: Waits for 9000 too, so tagline, line and band come in together and the stack centres once.
  - now: Waits for 9000 too: tagline, line and band come in together and the stack centres once.

### expression `infoscreen_plot_shown`

- L1127: A late answer that changes the lines hides the page (not the darken) until 9360 is served again.
  - now: A late answer changing the lines hides the page (not the darken) until 9360 re-serves.

### include `blk_infoscreen_tabs`

- L1167: With no rail focusable Down goes straight to the band or Genre row: the gate would focus 3600, which refuses.
  - now: With no rail, Down skips to the band or Genre row: 3600 refuses focus.
- L1173: A bare id consumes the press so Kodi doesn't close too; not 4611, as Kodi ignores a move to the current control.
  - now: A bare id eats the press, else Kodi closes; 4611 itself is ignored.

### include `btn_chips_gate`

- L1204: Down again within the hold takes the chips; else onfocus runs as the Focus animation ends (GUIControl.cpp:835-840).
  - now: Down in the hold takes the chips; onfocus runs as Focus ends (GUIControl.cpp:835-840).
- L1223: The hold: onfocus runs as it ends.
  - removed

### include `infoscreen_tab_items`

- L1258: Kodi closes the dialog before its resume menu, so the window underneath rests until the call returns.
  - now: Kodi closes it before the resume menu; the window below waits for the call.
- L1261: SendClick returns after the menu, playback's start or a cancelled play's reopened dialog.
  - now: SendClick returns once the menu ends, play starts or a cancel reopens it.

### expression `infoscreen_manage`

- L1355: Kodi sets nothing on Versions (14) or Extras (15), whose manager takes only a library movie.
  - now: Kodi leaves Versions (14) and Extras (15) alone; their manager takes library movies.

### include `blk_infoscreen_manage`

- L1365: Not nested content: Kodi fills <nested/> only one level down, and the list is two down.
  - now: Not nested: Kodi fills <nested/> one level down only; the list is two down.

### expression `addoninfo_manage`

- L1423: Kodi labels, enables and shows its own buttons (UpdateControls); 8 shows only with an update, else 14.
  - now: Kodi drives its own buttons (UpdateControls): 8 shows only with an update, else 14.

### include `addoninfo_tab_items`

- L1427: One item per label: a static item's label refreshes once a second, its visibility every frame.
  - now: One item per label: static labels refresh once a second, visibility every frame.
- L1433: Its own flag: the dialog's unload, which clears addoninfo_launch, can run before the window's.
  - now: Own flag: the dialog's unload clears addoninfo_launch, maybe before the window.
- L1455: The first open's onload runs before Kodi labels 12, so this holds the first tab for SetFocus.
  - now: The first onload precedes Kodi labelling 12, so this holds the first tab to focus.

### include `addoninfo_manage_items`

- L1492: Kodi reads the radio button's new state on its click, so the row selects it as a press would.
  - now: Kodi reads the radio's new state on click, so the row selects it as a press would.

### include `blk_addoninfo_news`

- L1568: Set: the textbox default (defaults.xml) would otherwise override the group's.
  - now: Set here, or the textbox default (defaults.xml) overrides the group's.

### include `blk_addoninfo_kodi_buttons`

- L1593: 6 and 9 hand focus back: Kodi focuses Install or Configure as the dialog opens (UpdateControls).
  - now: 6 and 9 hand focus back: Kodi focuses Install or Configure on open (UpdateControls).

### include `atr_infoscreen_browse`

- L1609: ActivateWindow is refused under a modal dialog, so every info dialog and OSD closes first.
  - now: ActivateWindow is refused under a modal, so every info dialog and OSD closes first.
- L1623: The OSD closes after the info, so the info's unload hands focus back to it first.
  - now: The OSD closes after the info, whose unload hands focus back to it first.

### include `blk_infoscreen_rails`

- L1644: Always: a hidden or disabled first rail falls through to the first that can take focus.
  - now: Always, so a hidden or disabled first rail falls through to the next.

### expression `infoscreen_browse`

- L1652: As Kodi's Play would open it (GUIDialogVideoInfo.cpp:779-803); plugins keep Kodi's Play.
  - now: As Kodi's Play opens it (GUIDialogVideoInfo.cpp:779-803); plugins keep Kodi's Play.

### variable `texture_clearlogo_details`

- L1681: Empty until 9300 lands: the dialog stays in memory, so 9300 opens on the last item's logo.
  - now: Empty until 9300 lands: the dialog stays in memory and would open on the last logo.

### variable `label_rail_episodes`

- L1718: One rail shared by item types that never open together.
  - removed

### include `img_infoscreen_tile`

- L1937: Alpha only: a tile with no art can't take focus, and a move to it follows its own navigation on.
  - now: Alpha only: an artless tile can't focus, and a move passes through it.
- L1953: 9402 goes back to its first item before it reloads, as a reload keeps the list's place.
  - now: 9402 goes to item 1 before it reloads, as a reload keeps its place.
- L1956: Conditions are read before either action runs (CGUIAction::ExecuteActions).
  - now: Conditions are read before either action (CGUIAction::ExecuteActions).

### top level, above `content_textrenderer_item` (stray)

- L2156: Each piece carries the gate in its own <visible>, so it gets its own entrance.
  - removed
### variable `content_textrenderer_item`

- L2157: After the floor in the open's ring; plot via $INFO (ESCINFO quotes it) and last, as the helper cuts at &KEY=.
  - now: After the floor; plot via $INFO ($ESCINFO quotes) and last: the helper cuts at &KEY=.

### expression `infoscreen_chips_reachable`

- L2182: The band waits for TMDb: a later original language would push the focused chip off, as it scrolls only on focus.
  - now: Waits for TMDb, as the band scrolls only on focus and a late chip would push it off.

### include `blk_infoscreen_plot`

- L2258: After the details page and these stacks: the blocks above must read last frame's state.
  - now: After the details page and these stacks: the blocks above read last frame's state.

### include `blk_story_text`

- L2281: A grouplist centres only a stack that fits, and a delayed Visible animation keeps its control out of the size.
  - now: Only a stack that fits is centred; a delayed Visible is left out of the size.

### include `grp_text_page_fit`

- L2324: n lines are 59 + 50.5 × (n − 1) tall; each spacer adds that less 59, and its top that less 61.
  - now: n lines: 59 + 50.5 × (n − 1) tall; a spacer adds that less 59, its top less 61.

### include `txt_text_page_heading`

- L2370: title_wide_xl draws 92 px lines hinted on whole pixels: line 2 ends at 205, line 3 starts at 207.
  - now: 92 px lines on whole pixels: line 2 ends at 205, line 3 starts at 207.

### include `grp_story_band`

- L2476: Focus lands on the first chip: the first column's focus scrolls the band to 0 (GUIControlGroup.cpp:180-205).
  - now: First chip: its focus scrolls the band to 0 (GUIControlGroup.cpp:180-205).

### include `blk_story_columns_plot`

- L2494: A column's ends go to its neighbours; the band's links carry past an empty one (GUIControlGroupList.cpp:300-311).
  - now: Column ends lead to neighbours, past an empty one (GUIControlGroupList.cpp:300-311).

### include `blk_story_columns_painting`

- L2629: Their Down names the rails (3600), which picture info hasn't: a dead key there (GUIWindow.cpp:976-982).
  - now: Down names rails (3600), which picture info lacks: a dead key (GUIWindow.cpp:976-982).

### include `grp_story_column`

- L2649: A horizontal grouplist is as wide as its shown children, so the chips sit in a zero-width group.
  - now: A horizontal grouplist is as wide as its shown children, so the chips' group is 0 wide.
- L2652: Not nested content: Kodi fills <nested/> only one level down, and the chips' row is two down.
  - now: Not nested: Kodi fills <nested/> one level down only; the chips' row is two down.
- L2656: Brings back the chip it was left by; at the band's ends noop would wrap (GUIControlGroupList.cpp:286-288).
  - now: Back to the chip it left; at the ends noop wraps (GUIControlGroupList.cpp:286-288).
- L2668: A plain group: a grouplist's direct child has its Left and Right overwritten (GUIControlGroupList.cpp:327-328).
  - now: A grouplist sets its children's Left/Right (GUIControlGroupList.cpp:327).
- L2678: The band's first chip on the way out, so it scrolls back to its start.
  - now: Via the band's first chip, so the band scrolls back to its start.

### variable `content_tracks_item`

- L2947: Else the empty playlist: the dialog stays in memory, so the next item never opens on these songs.
  - now: Else the empty playlist: the dialog stays in memory and would open on these songs.

### include `blk_infoscreen_tracks_row`

- L3034: The playing song sets selectedcolor: a layout draws it as selected, and the label default is lemon_meringue.
  - now: Drawn as selected, the playing song sets selectedcolor (label default: lemon_meringue).
- L3048: A layout reads a texture once but a visible every frame, so two images let pause reach a built row.
  - now: A layout reads textures once, visibles every frame: two images let pause show.

### include `blk_infoscreen_zoom`

- L3167: Held through the black's fade-out: Kodi pins the texture while Hidden runs (CGUIImage::UpdateInfo).
  - now: Held through the fade: Hidden pins the texture (CGUIImage::UpdateInfo).

### include `blk_infoscreen_gallery`

- L3174: Each tile carries the gate and its own Visible entrance; a gated group would hide the edges from them.
  - now: Each tile has the gate and its own Visible entrance; a gated group hides the edges.
