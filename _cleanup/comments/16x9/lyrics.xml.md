# Comments removed or rewritten in `16x9/lyrics.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `lyrics_far`

- L4: Lyrics on the visualisation and in the music OSD, from the helper's lyrics service: Home's lyrics_* properties and its
	     info=lyrics listing. The OSD's Lyrics slot toggles them (lyrics_on). Notes: coding-notes/copacetic/skin/visualisation.md, Lyrics

- L7: a row outside the window around the playing line: out of sight, so a one-line step brings it in already faded
  - kept as: Out of sight, so a one-line step brings it in already faded.

## expression `lyrics_instrumental`

- L8: LRCLIB marks the track instrumental: the dots, whatever the state

## expression `lyrics_lines`

- L9: the follow list shows: not while it lists a new song, nor back from the stage under the music OSD (the follow group's eased fade on 5513 or 5512 hands over)

## expression `lyrics_on`

- L11: the OSD's Lyrics slot, off again on leaving the window. Not the setting, the helper's lyrics service: its CU LRC clash keys on it
  - kept as: Keys on the helper's lyrics service, not the setting: its CU LRC clash keys on it.

## expression `lyrics_shown`

- L14: the visualisation window's only (5510): a song without lyrics, or an instrumental, gets its details back after 5 s

## expression `lyrics_stage`

- L15: the info layer is off: the lyrics take the screen, on the blur. Not plain lyrics, which only scroll by hand: those show in the column

## expression `lyrics_stage_switching`

- L16: column to stage or back: the lines are out until both latches agree, 5511 swapping their layouts, 5512 once the new rows' fades settle

## expression `musicosd_lyrics`

- L19: In the music OSD: its own copies over the column, as the helper steps the topmost modal dialog's list. Right from the
	     grid's last column browses them, as the rails do: the grid and seek bar step out
  - kept as: The helper steps the topmost modal dialog's list, so the OSD has its own copies.

## expression `musicosd_lyrics_ready`

- L22: Right from the grid has somewhere to go

## expression `musicosd_lyrics_far`

- L23: as lyrics_far; while browsing, around the browsed line by its own neighbour indexes (ani_musicosd_lyrics_near)

## variable `content_lyrics`

- L26: the song's lines, one item each, refetched when the revision moves on; the empty folder clears the list (an empty URL wouldn't)
  - kept as: The empty folder clears the list, as an empty URL wouldn't.

## variable `content_lyrics_plain`

- L30: plain lyrics as content_lyrics, a line the column's 660 would wrap split into rows (the helper measures lyrics_embedded)

## variable `label_lyrics_eyebrow`

- L34: LYRICS · SYNCED: what the column shows (meta uppercases); plain lyrics read LYRICS alone

## variable `label_lyrics_current`

- L41: the playing line; before the first, the dots of an intro, as the lists wait on line 0 (lyrics_index -1)

## variable `label_lyrics_line`

- L45: a gap, an empty LRC line, as three dots

## variable `label_lyrics`

- L49: Copacetic settings › Player › Music: the helper's lyrics service, which the row turns over (helper toggle_skin_bool)

## variable `label_lrclib`

- L53: Copacetic settings › API: the helper's LRCLIB setting, which the row turns over (helper toggle_setting)

## include `atr_lyrics_fade`

- L59: A lyric row's opacity by its distance from the playing line (the helper's lyrics_m2 … lyrics_p5), rows further away
		     out of sight. The defaults are the column's steps, the follow list's and the unfocused browse list's; near names the
		     include of one step

## include `atr_musicosd_lyrics_fade`

- L105: A browse list row's opacity by its distance from the selected line: the playing one, at the follow list's steps, until
		     it has focus, then the browsed one, a step brighter ahead. The browse steps hold in both states; unfocused, a second
		     fade of follow ÷ browse brings the row down to the follow step, so only that one moves when focus comes or goes (two
		     opposite fades would multiply into a bump). The playing line, when not selected, stays full
  - kept as: Two opposite fades would multiply into a bump, so only the follow factor moves on focus.

- L119: the first's far covers both

- L120: above, the steps are the same

- L123: 50

- L124: 35

- L125: 20

- L126: 10

- L127: 5

## include `ani_lyrics_near`

- L132: One step of atr_lyrics_fade: the row at the helper's neighbour index key (m2 … p5) of the playing line

## include `ani_musicosd_lyrics_near`

- L141: One browse step of atr_musicosd_lyrics_fade. Browsing, a row compares with the selected item's own neighbour index (the
		     helper's m2 … p5): inside a layout Kodi reads Container(3511).ListItemNoWrap(n) from the selected item whatever n is
  - kept as: Inside a layout Kodi reads ListItemNoWrap(n) from the selected item whatever n is.

## include `ani_musicosd_lyrics_follow`

- L151: One unfocused factor of atr_musicosd_lyrics_fade, around the playing line: the browse step times it is the follow step

## include `blk_lyrics`

- L160: The lyrics column, in place of the details right of the art: the header, then the state under it (none for no lyrics:
		     the eyebrow says so). The lines and the plain text are blk_lyrics_lines, mounted on their own

- L162: in the info layer's column, at 1110,150, or 915,150 for a small cover

- L167: the playing line's slot, centred on the art

## include `blk_lyrics_states`

- L172: the column's two states, an instrumental's dots and "Finding lyrics…", at one top

## include `blk_lyrics_stage`

- L191: The stage, with lyrics on (not plain) and the info layer off: a 180 thumb with the header beside it, and the state under
		     them. The lines are blk_lyrics_lines, moved to 150,390

- L203: slide to slide, as the art square

- L206: 30 right of the thumb

- L207: the 110 header centred on it

- L211: the playing line's 90 row, centred

## include `blk_lyrics_lines`

- L217: The lines and the plain text, apart from the column and the stage, which share the lines (the helper steps one id): out
		     while they change place, and under the music OSD, which draws its own

- L221: the OSD is modal: its hand-overs are the eased fades below
  - kept as: The OSD is modal: its hand-overs are the eased fades below.

- L223: out with the column too as it moves, or waits for the song's size (5325)

- L225: under the music OSD once its browse list has had time to load, and back as its close starts; from the
				     stage at once, as 5512 drops (~550 ms) after 5513 lands

- L235: across to the OSD's copy, the same lines from the top (MusicOSD.xml's onload resets 3512): a cross-fade, no hold

- L237: the column only: plain lyrics have no stage. Not visualisation_info, whose music OSD term would fade this copy in under the OSD
  - kept as: Not visualisation_info, whose music OSD term would fade this copy in under the OSD.

- L239: a small cover's column, at 915

- L241: as the follow list's

## control 3510

- L248: The follow list: unfocusable, stepped by the helper so the playing line is the selected one, in slot 2. The column's
		     and the stage's in one, as the helper steps one id: the stage's layouts follow 5511
  - kept as: Unfocusable, stepped by the helper so the playing line is the selected one.

- L252: 62 left of the column, where the browse list draws its marks

- L254: the stage's 62 + 1620; the column's rows are 722

- L255: the stage's seven 90 rows; the column's eight rows end at 600, then out of sight

- L257: = transition_1.333x, the rows' fade; scrolltime takes raw ms
  - kept as: = transition_1.333x; scrolltime takes raw ms.

- L258: the row a step brings in is laid out off screen first, its fade already applied
  - kept as: The row a step brings in is laid out off screen first, its fade already applied.

- L260: keeps the helper's order; a sort of none re-fetches on every play, resume and stop
  - kept as: Keeps the helper's order; a sort of none re-fetches on every play, resume and stop.

- L271: slot 0, two above, sits by the stage's header: out of sight

- L274: the rest are the column's

- L289: the stage: slot 1, the line before the playing one, at 150,390

- L290: a small cover's column, at 915

## control 4510

- L295: MusicOSD.xml's lyrics over the visualisation's column (which hides its own under the OSD): the browse list 3511, a
		     copy of the follow list the helper steps until it has focus, or the plain lines, stepped from 3513. Not in rails mode

- L301: out while a song change moves the column

- L302: a small cover's column, at 915 (5324, the OSD's own)

- L318: back to the slot it came from

## include `blk_musicosd_lyrics_bar`

- L326: The breadcrumb: on the grid and the seek bar, the hints that Down reaches the rails and, from the grid, Right the lyrics;
		     browsing them, Lyrics left and the way back right

- L333: the volume pill's berth, as the rails' and lyrics' bars (blk_breadcrumb)

- L336: two pairs: the first rail's name, then Lyrics; wider than the lyrics' own, as no now-playing pill shows on the grid

- L357: as the rails' bar

## control 3511

- L371: The browse list, the follow list's column copy: the browsed line white with the focus bar, the playing
		     line, when not browsed, full with the Waveform glyph 62 left of the text. OK jumps the song to the browsed line

- L374: not while it lists a new song (sorted, so play and resume don't refetch): focus leaves the old song's lines

- L380: = transition_1.333x, as the follow list
  - kept as: = transition_1.333x; scrolltime takes raw ms.

- L381: as the follow list

- L383: as the follow list's

- L401: the focus bar, 26 left of the text, over two lines' height (2 x 58)

- L417: the ends stop there: a fixedlist would wrap
  - kept as: The ends stop there: a fixedlist would wrap.

- L419: back to the slot it came from

- L422: on the playing line (lyrics_p1 is its position from 1), as the helper stops stepping a focused list
  - kept as: On the playing line, as the helper stops stepping a focused list.

- L423: the art under it shows full (img_visualisation_art)

## include `grp_lyrics_header`

- L429: Eyebrow, title, artist • album, in the caller's group

## include `txt_lyrics_current`

- L459: The playing line, in a 180 row: title size, up to two lines, centred on the row; a line the helper marks long (more
		     than two lines at this size) a size down, three lines in the same box

## include `txt_lyrics_current_box`

- L489: centred on the 180 row: two title_identity lines (129) or three title_wide_s (136: two 41 lines and a 54 cell), so Kodi centres either
  - kept as: Two title_identity lines or three title_wide_s fit the same box, so Kodi centres either.

## include `txt_lyrics_line`

- L500: One line on one line, centred in its row: in the column a line that isn't playing (60, the artist size), on the
		     stage every line (90, the title size)

## include `ctn_lyrics_plain`

- L522: Plain lyrics: the helper's lines, wrapped by it and one list item each (N178), so the 600 holds twelve whole 50 px rows,
		     at 75 % while dimmed; the scrollbar 3514 shows the place, at 20 %. Up and Down on the button
		     3513 step the list a line, to its first and last twelve: the music OSD's copy takes focus there (a focused list would scroll
		     on until its last line is the top row). The list and scrollbar are disabled, so focus into 4510 lands on 3513. The
		     list's <content> is the caller's: song info's served list has none (blk_infoscreen_lyrics)
  - kept as: A focused list would scroll on until its last line is the top row, so button 3513 steps it.

- L534: the text's 62 + its width

- L535: no move: Kodi's own Back, which closes the music OSD
  - kept as: No move: Kodi's own Back closes the music OSD.

- L536: the music OSD's copy, the only one focusable there: as 3511's

- L538: from the first line

- L542: a short song's one page shows its full bar

- L544: the text's, as the helper wraps it

## control $PARAM[id]

- L548: the rows' text at 62, as the browse list's

- L552: = transition_1.333x, as the browse list
  - kept as: = transition_1.333x; scrolltime takes raw ms.

- L554: the selected line is the top row: a step moves the view

## control $PARAM[button_id]

- L591: the list's offset above 0

- L593: the last row not yet in view

## include `txt_lyrics_plain_line`

- L603: One row of plain lyrics: the line at the list's text width, centred in its row

## include `txt_lyrics_state`

- L620: One state of the column, centred in a 180 band: searching or an instrumental's dots

## expression `infoscreen_tab_lyrics`

- L639: Song info's Lyrics tab (songinformation): the song's title over its lines, the plain lyrics' list scrolled by hand. The helper
	     serves the lines in the item's ring into 9361; LRCLIB's late answer serves them again

## expression `infoscreen_lyrics_song`

- L642: a library song, with the lyrics setting on (the CU LRC clash keys on it)
  - kept as: The CU LRC clash keys on the lyrics setting.

## expression `infoscreen_lyrics_answered`

- L643: 9361 answers this open (the bind marks the first item):
	     song info's page waits for them, so the tab is in the row as it comes in

## expression `infoscreen_lyrics_lines`

- L645: the song's lines: a song with none, or LRCLIB still asked, binds one blank item

## expression `infoscreen_lyrics`

- L646: this song has lines

## expression `infoscreen_lyrics_landing`

- L647: LRCLIB's late lines land: 6059 still holds the last frame's lyrics_pending, so the tab row dips as the tab joins it
  - kept as: 6059 still holds the last frame's lyrics_pending, so the tab row dips as the tab joins.

## expression `infoscreen_lyrics_shown`

- L648: the Lyrics tab's page is up; the floor's darkening reads this, as infoscreen_plot_up

## expression `infoscreen_lyrics_page_shown`

- L649: ... and 9361 holds the lines its probe asks for now, as infoscreen_plot_shown

## variable `content_lyrics_item`

- L650: 9361's served params (probe 6938)

## variable `params_lyrics_item`

- L654: a library song's lines, wrapped as the page draws them

## include `efx_infoscreen_tab_landing`

- L659: The info dialogs' tab row (blk_tab's ani_entrance): out at once and back in with the text entrance on the frame song info's
		     Lyrics tab joins it late, so the row never reflows in view. Its own condition is unused: blk_infoscreen_page carries the entrance
  - kept as: Its own condition is unused: blk_infoscreen_page carries the entrance.

## control 6938

- L667: The Lyrics page, centred in the Plot tab's text band (150-930 at 320) as the Plot tab's text: the title, then eight 60 px rows that
		     Down from the tabs steps, Up from the first and Back return to them. Alpha only, so the served list keeps its items
  - kept as: Alpha only, so the served list keeps its items.

- L669: 9361's params, read by the service in the item's ring

## include `blk_infoscreen_lyrics`

- L673: from 290, so the scrollbar 30 left of the text stays inside the grouplist's clip
  - kept as: From 290, so the scrollbar 30 left of the text stays inside the grouplist's clip.

- L680: the Plot tab's heading gap

- L681: the children's left counts

- L693: after the heading, as the Plot tab's text

- L708: plot's 62 px cell centred, -1 to 61: its glyphs stay inside

- L710: 30 left of the text, as add-on info's What's new (4615)

- L711: only when the lines run past the page

- L712: the Plot heading's palette colour, plain: no spotlight over it

## control 6059

- L717: last frame's lyrics_pending, for infoscreen_lyrics_landing: after the tab row that reads it
  - kept as: After the tab row that reads it.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Lyrics on the visualisation and in the music OSD, from the helper's lyrics service.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `atr_musicosd_lyrics_fade`

- L106: Two opposite fades would multiply into a bump, so only the follow factor moves on focus.
  - now: Two opposite fades would multiply into a bump, so only the follow factor moves.

### include `blk_lyrics_lines`

- L226: Not visualisation_info, whose music OSD term would fade this copy in under the OSD.
  - now: Not visualisation_info: its music OSD term fades this in under the OSD.

### include `ctn_lyrics_follow`

- L248: The row a step brings in is laid out off screen first, its fade already applied.
  - now: The row a step brings in is laid out off screen, its fade already applied.
- L251: Keeps the helper's order; a sort of none re-fetches on every play, resume and stop.
  - now: Keeps the helper's order; a sort of none re-fetches on play, resume and stop.

### include `txt_lyrics_current_box`

- L475: Two title_identity lines or three title_wide_s fit the same box, so Kodi centres either.
  - now: Two title_identity or three title_wide_s lines fit, so Kodi centres either.

### include `ctn_lyrics_plain`

- L507: A focused list would scroll on until its last line is the top row, so button 3513 steps it.
  - now: A focused list scrolls on until its last line is at the top, so 3513 steps it.
