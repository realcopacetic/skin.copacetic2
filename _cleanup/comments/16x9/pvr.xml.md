# Comments removed or rewritten in `16x9/pvr.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L3: Notes: coding-notes/copacetic/skin/pvr-guide.md (the guide) and pvr-channels.md (channels and recordings)
  - kept as: PVR: guide, channels, recordings, timers, search, programme info and live TV.

## expression `pvr_channel_logo`

- L5: a channel's own logo (Art(thumb)); Icon falls back to a Default icon
  - kept as: Art(thumb) is the channel's own logo; Icon falls back to a Default icon.

## expression `pvr_epg_gap`

- L6: Kodi's filler where a channel has no guide data: its times span the whole grid
  - kept as: Kodi's filler where a channel has no guide data: its times span the whole grid.

## expression `pvr_timer_off`

- L8: held false: Kodi's ListItem.TimerIsActive breaks instead of returning on guide items; then ListItem.HasTimer + !ListItem.TimerIsActive (notes: Timer turned off)
  - kept as: Held false: ListItem.TimerIsActive breaks on guide items (meant: HasTimer + !TimerIsActive).

## expression `pvrguide_live`

- L9: the art slot shows the live picture

## expression `pvrguide_on_air`

- L10: on an EPG item, Kodi's IsActive: on air now. Not a gap: a channel with no data has one spanning the grid, so it is always "on air"
  - kept as: Not a gap: a channel with no data has one spanning the grid, so it is always on air.

## variable `color_pvr_epg_state`

- L12: the icon's colour, row for row with texture_pvr_epg_state
  - kept as: Row for row with texture_pvr_epg_state.

## variable `label_pvr_epg_flag`

- L19: one word after the times: the timer's state first, then the broadcaster's flags

## variable `texture_pvr_epg_state`

- L47: one icon, the first true wins: reminders are timers in Kodi, so they come before HasTimer
  - kept as: The first true row wins: reminders are timers in Kodi, so they come before HasTimer.

## variable `content_artwork_pvrguide`

- L55: the programme's own image blurred; none: the empty folder retires the blur to the slideshow. The art URL last: a "|" ends a plugin URL's options
  - kept as: The art URL goes last: a | ends a plugin URL's options.

## variable `content_pvrguide_time_left`

- L59: 9310, apart from the blur: the minute calls it again while you rest, the blur stays. The URL carries the programme's path (its UTC start, unique to it) and runtime, so the helper reads nothing from the window;
  the visit (MyPVRGuide.xml onload) serves it afresh each time the guide opens: 9310 keeps its items and URL while the guide is closed. Not on air: no URL, no call (9310 keeps its last item)
  - kept as: The URL carries the programme's path and runtime, so the helper reads nothing from the window.

## file

- L64: Channels and recordings: a list of rows on the left, the focused item on the right (notes: coding-notes/copacetic/skin/pvr-channels.md)
  - kept as: Channels and recordings windows.

## expression `pvrchannels_live`

- L66: the focused channel is the one playing: its art slot shows the live picture

## variable `label_pvr_duration`

- L69: a recording's length as 1h 05m, or 59m under the hour

## variable `label_pvrchannels_status`

- L77: the row's status, before the number: Kodi has no time left for a listed programme, so its end
  - kept as: Kodi has no time left for a listed programme, so the row shows its end.

## variable `label_pvrlist_position`

- L85: "2/" before the count; none on an empty list or Kodi's ".." row, which Kodi counts as 1/0 and 0/n
  - kept as: None on an empty list or Kodi's .. row, which Kodi counts as 1/0 and 0/n.

## variable `label_pvrchannels_title`

- L88: the programme on now, or the channel's name when it has no guide data

- L89: without guide data Kodi may still write "No information available"
  - kept as: Without guide data Kodi may still write No information available.

## variable `label_pvrrecordings_meta`

- L105: a series folder's count, or a recording's length and date: numbers hold the right edge

## variable `label_pvrrecordings_right`

- L110: Kodi's watched filter (10), after "Deleted" (29) in the bin
  - kept as: Kodi's watched filter is header 10, after Deleted (29) in the bin.

## variable `texture_pvrrecordings_art`

- L126: a backend's one image (Tvheadend), else the channel logo Kodi puts there
  - kept as: Icon is a backend's one image (Tvheadend), else the channel logo Kodi puts there.

## variable `content_artwork_pvrchannels`

- L128: ListItem.EpgEventIcon blurred: a channel's programme on now, a timer's guide event, a search result's own (tpl_pvrsettings too); none: the empty folder retires the blur to the slideshow. The art URL last: a "|" ends a plugin URL's options
  - kept as: The art URL goes last: a | ends a plugin URL's options.

## variable `content_artwork_pvrrecordings`

- L132: the recording's art, blurred, as the channels'

## include `blk_pvrguide_header`

- L137: the focused programme above the grid: eyebrow, title, plot, progress, and its image or the live picture

- L140: the text and bar fade under the view menu, as the media views' spotlight; the picture stays (Ash, N264)

- L159: two lines as a plain textbox: no helper clamp on PVR plots (Ash, 16 Nov)
  - kept as: A plain textbox: the helper doesn't clamp PVR plots.

- L172: the track, under the 4 px bar

- L184: 20 after the bar, the 30 row centred on the track, as the views' progress row; the helper's (9310), fresh each minute while you rest

- L193: only the focused programme's, from this visit (the helper echoes the programme's path and visit): a move hides it at once, the minute's call keeps it until the new value lands
  - kept as: The helper echoes the programme's path and visit, so a move hides the old value at once.

## include `ctn_pvrguide`

- L219: the EPG grid: 360 channel column, 1320 of grid at 55 a 5-minute block (two hours), five rows of 100 under a 60 ruler (notes: Grid geometry)
  - kept as: 360 channel column, then 55 per 5-minute block (two hours); rows of 100 under a 60 ruler.

- L228: 1x: border counts texture and screen pixels alike (GUITexture.cpp)
  - kept as: At 1x the border counts texture and screen pixels alike (GUITexture.cpp).

- L263: the top row opens the view menu, so the rows don't wrap upward

- L264: once Left can't scroll back a full hour (Kodi's BLOCK_SCROLL_OFFSET), up to 55 min short of the data's start
  - kept as: Kodi sends Left here once it can't scroll back a full hour (BLOCK_SCROLL_OFFSET).

## include `blk_pvrguide_ruler`

- L269: one layout for both: Kodi draws item 0 (DateLabel) in the corner over the channels, then a cell per 30 minutes.
  The corner's date is the window's (the focused programme's), not this item's
  - kept as: Kodi draws item 0 (the date) in the corner over the channels, then a cell per 30 minutes.

- L273: a static clock, not a label on the moving line

- L279: no AM/PM: "12:59 PM" would reach under the date's 220
  - kept as: No AM/PM: 12:59 PM would run under the date's 220.

- L286: flush to its tick

## include `blk_pvrguide_channel`

- L303: number or the playing waveform in a 60 slot centred on x 50; then the name, or the logo (Copacetic settings › Views)

- L324: moves while playing, still when paused

## include `blk_pvrguide_programme`

- L346: Kodi widens ids 1-14 to the programme's width and hides an id 1 under 10 px, so every label is id 1 (notes: Block widths)
  - kept as: Kodi widens ids 1-14 to the programme's width and hides an id 1 under 10 px, so every label is id 1.

- L350: 4 short of the next block, 2 in from the row's edges

- L356: the state icon, drawn at the box's left; hides on blocks under 63

- L375: after the icon

## include `tpl_pvrlist`

- L398: The channels and recordings windows: Kodi's list 50 in rows on the left, the focused item on the right, the bar under
  both, and the view menu off Left (notes: pvr-channels.md)

- L403: 9300's URL: the focused item's art, blurred

- L410: true while the art slot shows the live picture

- L411: an include condition: each row draws a logo plate and its text moves right

- L414: the rows' meta box: the window's longest meta, which the sub-label stops short of

- L421: pvrchannels | pvrrecordings: the view menu's rows

- L423: Kodi's headers: the group or "Deleted" in 29, the folder in 30
  - kept as: Kodi's headers: the group or Deleted in 29, the folder in 30.

- L427: the right breadcrumb's label, read by its visibility test

- L449: Left off the list opens the view menu

- L450: a next press, so it leaves under the view menu, as the media windows' right hints

- L475: as Index's bar

- L495: last: the glass the volume and busy pills and the modal dialogs sit on
  - kept as: Last, so the volume and busy pills and the modal dialogs sit on its glass.

## include `ctn_pvrlist`

- L500: List 50, six rows of 120 from 120,180, on 2px tracks while it has rows there (as the playlist editor's). Dims whole
  under a dialog or while nothing focuses it, and fades out under the view menu's panel

- L519: a channel's programme ends while the list sits still
  - kept as: Refreshes because a channel's programme can end while the list sits still.

- L568: under a dialog, or with nothing focused (an emptied list keeps its id, so the live focus too); on the list,
  not its layouts: a rebind would replay a layout's dim from 100. Not for the view menu, whose fade below takes it out
  - kept as: On the list, not its layouts: a rebind would replay a layout's dim from 100.

- L572: the rows are text: they go under the panel, as Index's

## include `blk_pvrlist_row`

- L578: One row: the label over its sub-label, the meta at the right of the sub-label's line; with logos, a 96 plate holding the logo
  at 72, and a channel with no logo drops the plate and sets its text from 30, as the logos-off row

- L582: when the row's fill shows: the list really focused (an emptied one keeps its id), a dialog (read here in place of the list), the view menu, live and latched, so it fades with the text

- L583: the row's title: the Pictures window's Index passes the picture's own

- L586: the meta's box: the sub-label stops 30 short of it

- L612: the channel's own logo; Icon would fall back to a Default icon

- L639: centred on the sub-label's line, as Figma's baseline-aligned "Meta on sub line"

- L647: the live channel list's slide, as the guide opens beside it

## include `txt_pvrlist_row`

- L653: A row's label to 30 from its right edge, over its sub-label, which stops 30 short of the meta's box

- L670: the sub-label's line less the 30 margin and the 30 gap: Kodi sizes a label set by left and right
  to its parent, so the label's own right inset is the meta's box
  - kept as: Kodi sizes a label set by left and right to its parent, so this group sets the label's right inset.

## include `blk_pvrlist_panel`

- L689: The focused item at 1020,180: 16:9 art (or the live picture), progress, eyebrow, title, a two-line plot (a plain textbox:
  no helper clamp on PVR plots), a divider and one foot line. Bare ListItem in the window is the list's focused item

- L694: Index's: its file row only where the title isn't the file's name

- L696: Index's second foot row, under the first

- L701: the live TV lists' ListItem.Plot; Index's the picture's caption (a painting's summary has its own textbox)

- L704: true: the text fades under the view menu's panel (the PVR lists); Index fades its own text group

- L729: the text, bar and foot: the art above stays

- L734: the track, under the 4 px bar

- L778: the foot's rows, 30 apart: a hidden first row closes up

## include `grp_pvrlist_foot_row`

- L801: a foot row: its caption, then its value 180 in

- L810: a row that shows after the panel, Index's size from its serve, fades in

## file

- L833: Timers, timer rules and search: the settings panels' two columns, Kodi's list 50 on the right
  (notes: coding-notes/copacetic/skin/pvr-timers.md)
  - kept as: Timers, timer rules and search windows.

## expression `pvr_timer_broken`

- L836: Error, Conflict error

## expression `pvr_timer_recording`

- L838: a rule records through its timers: Recording active

## expression `pvrsearch_dialog_row`

- L839: Kodi's "New search..." or "Edit search..." row

## expression `pvrtimers_add_row`

- L842: Kodi's "Add timer..." row, first at the root

## variable `color_pvr_timer_state`

- L847: row for row with texture_pvr_timer_state
  - kept as: Row for row with texture_pvr_timer_state.

## variable `label_pvr_timer_state`

- L866: Kodi's status (Comment): TimerHasError, TimerHasConflict and TimerIsActive answer only for channels and guide items
  - kept as: TimerHasError, TimerHasConflict and TimerIsActive answer only on channels and guide items.

## variable `label_pvrsearch_bar`

- L874: Kodi's headers: the search's title, then [saved] or [not saved]

## variable `label_pvrsearch_sub`

- L877: a result: channel, Kodi's date and start, its end; a saved search: when it last ran

## variable `label_pvrtimers_bar`

- L885: a rule: Kodi's summary of when, and its timers' state; a timer: its type

## variable `label_pvrtimers_sub`

- L890: a rule: its type and channel; a timer: its channel and Kodi's summary of when

## variable `label_pvrtimers_window`

- L895: inside a rule, Kodi's header 29 names it
  - kept as: Inside a rule, Kodi's header 29 names it.

## variable `label_pvrtimers_next`

- L901: this window's kind only: PVR.NextTimer counts TV and radio together (PVRTimers.cpp:762-765)
  - kept as: This window's kind only: PVR.NextTimer counts TV and radio together (PVRTimers.cpp).

## variable `texture_pvr_timer_state`

- L909: the guide's state icons (texture_pvr_epg_state), row for row with color_pvr_timer_state

## variable `window_pvrsearch`

- L921: where a saved search opens: this window again, which runs it

## include `tpl_pvrsettings`

- L927: The timers and search windows: the window's own left column, Kodi's list 50 on the right; right focused, the left
  column slides to 0 and the list to 645-1860, as Settings. The focused row's programme blurred behind, as channels

- L934: the include holding the left column, 3001

- L938: Kodi's headers: timers 29, a rule's title; search 29 and 30, its title and saved state
  - kept as: Kodi's headers: timers 29, a rule's title; search 29 and 30, its title and saved state.

- L945: the channels' serve: ListItem.EpgEventIcon reads a timer's guide event and a search result's own, as a channel's
  programme on now; Kodi's own rows, ".." and saved searches have none, so the empty folder retires the blur (notes: Background)
  - kept as: ListItem.EpgEventIcon reads a timer's guide event and a search result's own image.

- L959: steps back while a dialog is open over it

- L976: the list rests 150 further out and slides 150 more, as the settings column does

- L996: slide and zoom are for left 330, as Settings'

- L1020: last, so the glass covers a long heading and sits under the pill dialogs
  - kept as: Last, so the glass covers a long heading and sits under the pill dialogs.

- L1023: the glass follows 9300's blur, as the backstage

## include `ctn_pvrsettings`

- L1032: Kodi's list 50 in the settings column's place: two-line 120 rows, the fill and bar on the right edge as the event log's

- L1046: the rows' backing, while the list has focus; under a dialog the layout can't see the list, so it holds
  - kept as: Under a dialog the layout can't see the list's focus, so the backing holds.

- L1068: the bar alone while focus is on the left column; none on Kodi's ".." row, as the event log

- L1086: a fresh window: the column would land on its first row, Timers
  - kept as: In a fresh window the column would land on its first row, Timers.

- L1088: on the list, not its layouts: a rebind would replay a layout's dim from 100
  - kept as: On the list, not its layouts: a rebind would replay a layout's dim from 100.

## include `blk_pvrsettings_row`

- L1096: One row: a 48 state icon centred in a 100 slot, then the label over its sub-label; with no icon the text starts at 30

## include `txt_pvrsettings_row`

- L1136: the label over its sub-label, on the timers and search rows (blk_pvrsettings_row)

## include `blk_pvrtimers_menu`

- L1163: Timers and Timer rules are separate windows on this file, so a row swaps them; Add timer runs Kodi's own first row

- L1185: Kodi has one "Add timer...": its timer settings pick a one-off or a rule
  - kept as: Kodi has one Add timer...: its timer settings pick a one-off or a rule.

- L1195: Kodi's Hide disabled: its setting is level 4, so this is its only switch; Kodi selects it
  - kept as: Kodi's Hide disabled: its setting is level 4, so this is its only switch; Kodi selects it.

- L1205: Kodi's next recording of this window's kind, "Next recording on {date time}", in the column's last row: a status of the whole
  schedule, not of a row, so not the bar; not dimmed with the rows, as it is read while the list has focus

## include `ctn_pvrsearch_menu`

- L1220: Kodi's first row (New search... or Edit search...), then the saved searches, which open this window again to run;
  the one running keeps its bar, as a settings category

## include `blk_pvrsearch_menu_row`

- L1266: A left row in the settings categories' look: the running search keeps its bar while focus is elsewhere

## file

- L1284: Guide search (DialogPVRGuideSearch.xml): Kodi's search form on the settings panels, its fields in four sections. Every
  field is Kodi's own id and type, read on Search and Save whether shown or not (notes: pvr-timers.md, Guide search)
  - kept as: Guide search dialog (DialogPVRGuideSearch.xml).

## expression `pvrguidesearch_search`

- L1290: the first section, with no property

## variable `label_pvrguidesearch_bar`

- L1293: the search field's help (Kodi's), a button's name, else what the form does

## include `blk_pvrguidesearch_sections`

- L1303: Focus picks the section, as System info's: Search clears the property, the others name theirs

## include `blk_pvrguidesearch_fields`

- L1331: Kodi's fields in its dialog's ids and types: 9 and 14-17 edits (Kodi sets their types), 12, 13, 18, 21 and 23 spins,
  the rest radio buttons. Kodi reads 19 (Avoid repeats) as a radio button too
  - kept as: Kodi's own ids and types, read on Search and Save even when hidden; 19 is read as a radio button.

- L1393: a new group refills the channels (Kodi, on its click)

## include `blk_pvrguidesearch_buttons`

- L1430: Cancel, Defaults, Save, then Search, which centres on the fields' glyphs

## file

- L1464: Programme and recording info (DialogPVRInfo.xml): the info dialogs' details page and tab row, and a Manage page of rows
  that click Kodi's own buttons (notes: coding-notes/copacetic/skin/pvr-info.md)
  - kept as: Programme and recording info dialogs (DialogPVRInfo.xml).

## expression `pvrinfo_context`

- L1467: the controls are PVR info's: Window.Is reads the dialog the condition runs in
  - kept as: Window.Is reads the dialog the condition runs in.

## expression `pvrinfo_recording`

- L1472: Kodi's recording info, on this file too; the two never open together
  - kept as: Recording info shares this file; the two never open together.

## expression `pvrinfo_tabs_expanded`

- L1474: the tab row is up, not at the breadcrumb: the HUD berths draw glass over it

## expression `pvrinfo_topmost`

- L1475: false under Kodi's confirm for Delete timer or Stop recording: the page steps back

## variable `color_pvrinfo_manage_label`

- L1477: the focused layout draws the selected row while the tabs have focus too

## variable `content_artwork_pvrinfo`

- L1485: the art the page draws, blurred; none: the empty folder leaves the slideshow floor. The art URL last: a "|" ends a plugin URL's options
  - kept as: The art URL goes last: a | ends a plugin URL's options.

## variable `label_pvrinfo_ends`

- L1494: Kodi has no time left for either: on air, the programme's end; a part-watched recording, its end if resumed now
  - kept as: Kodi has no time left for either: on air the programme's end; a part-watched recording's end if resumed.

## variable `label_pvrinfo_meta`

- L1503: S05E04 • 90 mins • Ends 22:30

## variable `label_pvrinfo_status`

- L1512: the programme's timer, first true wins, as the guide's icons (texture_pvr_epg_state)

## variable `texture_pvrinfo_art`

- L1526: the guide's programme image; a recording's as the recordings list

## include `blk_pvrinfo_details`

- L1532: The infoscreen's details page: the 16:9 art 120 in from the right with its bar 30 under it, and a 960 stack at x120
  of eyebrow and title, meta line, two-line plot (a plain textbox) and the two slate columns

- L1539: the episode thumb's frame and diffuse (blk_details)

- L1552: the track, under the 4 px bar

- L1575: New beside the bar, ending 20 before it

- L1586: New with no bar: centred under the art

- L1606: the DM Mono eyebrow over the Sofia title

- L1628: two lines as a plain textbox: no helper clamp on PVR plots (Ash, 16 Nov)
  - kept as: A plain textbox: the helper doesn't clamp PVR plots.

- L1637: the slates: Kodi's own labels, each cell hidden when empty, so its column closes up

- L1650: Kodi's short date and start, then the end: it has no short weekday date
  - kept as: Kodi has no short weekday date, so its short date and start, then the end.

- L1670: the channel's next: only while this is on, as Kodi reads the channel's, not the programme's
  - kept as: Only while this is on: Kodi reads the channel's next, not the programme's.

- L1710: a guide item carries no streams: its director and cast in their place
  - kept as: A guide item carries no streams, so its director and cast take their place.

## include `blk_pvrinfo_kodi_buttons`

- L1742: Kodi's, never drawn: it labels and hides them as it opens (GUIDialogPVRGuideInfo.cpp OnInitWindow), and the rows read that
  - kept as: Never drawn: Kodi labels and hides these on open (GUIDialogPVRGuideInfo.cpp), and the rows read that.

## include `blk_pvrinfo_manage`

- L1753: One page of rows, one per Kodi button it shows, in the settings rows' look. Each closes the dialog (Kodi's own action)
  and Kodi relabels Record by the timer's state, so it has a row per label

- L1770: the track and backing while the list has focus

- L1795: from the first row

## include `blk_pvrinfo_manage_row`

- L1801: the 48 icon centred in a 120 slot, then the label over its sub-label (label2)

## include `pvrinfo_manage_items`

- L1825: Kodi's button ids (GUIDialogPVRGuideInfo.cpp, GUIDialogPVRRecordingInfo.cpp); the guide's rows hide on a recording,
  where Kodi leaves those buttons up but ignores them
  - kept as: Kodi's button ids (GUIDialogPVRGuideInfo.cpp, GUIDialogPVRRecordingInfo.cpp).

- L1827: Switch (5): never hidden; it switches to the channel, whatever is on now

- L1834: catch-up: Kodi hides it unless the backend can play the programme

- L1841: the guide hides it with no recording of the programme; Kodi asks to resume

- L1848: Record (6): one item per Kodi label, as a static item's label refreshes once a second, its visibility every frame
  - kept as: One item per Kodi label: a static item's label refreshes once a second, its visibility every frame.

- L1869: Add timer (9): a timer rule in Kodi's timer settings, else a one-off; shown with Record

- L1876: Set reminder (11): Kodi hides it once the programme has started or has a timer

- L1883: never hidden: the guide search, filled with the title

## include `blk_pvrinfo_tabs`

- L1892: A hidden tab list (4611) drives blk_tab, as the info dialogs'; it collapses to the breadcrumb while the Manage rows
  have focus

- L1900: Select plays this programme: catch-up when Kodi shows Play programme; on air, Switch (Kodi's default button; it asks
  when the programme is recording); off air, its recording; with nothing of it to play, the Manage tab (Ash, 16 Nov)

- L1908: the Manage tab: 4613 would be focused faded out (pvrinfo_manage_shown)

- L1910: Play recording, Kodi's default button on recording info

## file

- L1932: Live TV: the channel list and the channel guide, each a rail over the video OSD or a side panel (notes:
  coding-notes/copacetic/skin/pvr-live.md)
  - kept as: Live TV: the channel list and channel guide dialogs.

## expression `pvrosd_guide_open`

- L1935: the channel list's guide (4719): Right
  (panel) or Down (rail) asked for this channel's, and it is loading or has focus. Moving off the channel meanwhile closes it

## expression `pvrosd_guide_rows`

- L1937: 4719 holds the asked channel's programmes, not the last one's

## expression `pvrosd_rail`

- L1938: read at load: over the OSD a rail, else a panel. Active, not visible: the
  Channels button closes the OSD first
  - kept as: Active, not visible: the Channels button closes the OSD first.

## variable `color_pvrosd_bar`

- L1941: the focused row's bar, half while the guide beside it has focus

## variable `color_pvrosd_broadcast_state`

- L1945: color_pvr_epg_state by the helper's state name

## variable `content_pvrosd_broadcasts`

- L1949: the asked channel's programmes (helper, info=broadcasts; Kodi's guide dialog lists the playing channel's only),
  afresh each minute while asked for (time left, and an ended programme gone), and once a smart select's timer change is in Kodi's timers
  - kept as: From the helper: Kodi's guide dialog lists only the playing channel's programmes.

## variable `label_pvrosd_broadcast_flag`

- L1953: the guide's word for a rule's timer or reminder; the helper has no other flag

## variable `label_pvrosd_broadcast_rail`

- L1956: 22:00  BBC News at Ten  •  45m, as Kodi's guide rail

## variable `label_pvrosd_broadcast_sub`

- L1959: as label_pvrosd_guide_sub: the times, the time left on air, the flag word

## variable `label_pvrosd_guide_rail`

- L1962: 22:00  BBC News at Ten  •  45m

## variable `label_pvrosd_guide_sub`

- L1965: the times, then the minutes left while on air, then the guide's flag word

## variable `label_pvrosd_hint`

- L1969: the panel's foot: a channel number being typed, else where Right goes

## variable `label_pvrosd_rail`

- L1973: 101  BBC One  •  Doctor Who  •  Ends 22:00; Down found no programmes: 101  BBC One  •  No information available

## variable `label_pvrosd_status`

- L1978: a row's status before its number. Time left reads the row's programme only beside a playing one with guide data

## variable `label_pvrosd_window`

- L1984: with the active group, which Left steps back through (VideoPlayer.ChannelGroup: PVRGUIInfo.cpp:302-305, 821-825)

## variable `texture_pvrosd_broadcast_state`

- L1988: texture_pvr_epg_state's icons by the helper's state name

## include `atr_zorder`

- L1995: a dialog's zorder from an include condition: the PVR dialogs load every time they open
  - kept as: From an include condition: the PVR dialogs load every time they open.

## include `ani_pvrosd_panel`

- L2002: the side panel slides in from the left edge, and back out

## include `img_pvrosd_panel`

- L2007: the flat squidink85 panel over the picture (house rule)

## include `blk_pvrosd_channels_panel`

- L2021: A1: the channel list in a 960 half-screen panel, 120 | 720 | 120; with the focused channel's guide beside it, its rows
  give the guide their last 60 (A2: 120 | 660 | 60 | 660 | 120). Kodi's list 11 selects the playing channel as it opens

- L2034: A2: the guide's 960-1620 piece of the panel and its channel, from Right until Left

- L2054: not in the group above: a hidden group processes no children, so 4719 would never load
  - kept as: Not in the group above: a hidden group processes no children, so 4719 would never load.

- L2064: hidden while it loads: it holds the last channel's rows till then
  - kept as: Hidden while it loads: until then 4719 holds the last channel's rows.

- L2073: after 4719, which fires its fetch in the same pass: it reads IsUpdating set, not the frame before
  - kept as: After 4719, which fires its fetch in the same pass, so this reads IsUpdating already set.

- L2085: a number typed with the guide open: the list's own entry, which selects that channel's row

## include `ctn_pvrosd_channels`

- L2100: Kodi's list 11, six rows of 120 on 2px tracks, as the channels window's (ctn_pvrlist). The fill shows while the list
  has focus or info is over it, not while the guide beside it has focus

- L2112: a channel's programme ends while the list sits still
  - kept as: Refreshes because a channel's programme can end while the list sits still.

- L2133: the guide still loading, or empty

- L2134: Estuary's: the dialog switches group
  (GUIDialogPVRChannelsOSD.cpp:128-147); no keymap sends it
  - kept as: The dialog switches group (GUIDialogPVRChannelsOSD.cpp); no keymap sends it.

- L2136: any row: ask the helper for its
  programmes (Kodi's channel id, FileItem.cpp:236). The pvrosd_guide timer moves focus to 4719 once they land: asked now,
  4719 is empty and not yet updating, so it can't take focus (GUIBaseContainer.cpp:1499-1510)
  - kept as: 4719 can't take focus until its rows land (GUIBaseContainer.cpp), so the pvrosd_guide timer moves focus.

## include `atr_pvrosd_broadcast_actions`

- L2144: a programme in the channel's guide (4719). Kodi holds no item for it, so its info can't open
  (GUIContentUtils.cpp ShowInfoForItem; PVRGUIActionsUtils.cpp HasInfoForItem has no guide-entry case). OK on the programme on air
  switches to the channel as OK on its row does (GotoChannel); on a later one, Kodi's guide "Smart select" (Ash, 16 Nov, B): Record
  or Switch, from the helper (pvr_smart_select, whose Switch runs the same builtins). Info on the programme on air opens Kodi's
  info for the channel's now
  - kept as: Kodi holds no item for a helper programme, so its info can't open (GUIContentUtils.cpp ShowInfoForItem).

- L2152: one run at a time: a
  second run's yes/no returns No at once while the first's is up (GUIDialog.cpp Open_Internal; GUIDialogYesNo.cpp GetResult), i.e. Record or
  Delete unasked. Both conditions read before either action runs (GUIAction.cpp:70-80); the helper clears it as it ends
  - kept as: One run at a time: a second yes/no returns No at once while the first is up (GUIDialog.cpp).

- L2155: 10608: pvrosdchannels (WindowIDs.h,
  WINDOW_DIALOG_PVR_ID_START+8). when: the panel is up, still asking for this channel, list 11 on it; else Switch plays channelid (Player.Open)
  - kept as: 10608 is pvrosdchannels (WindowIDs.h).

- L2157: a second OK
  before the first's question is up: with no action met the list's provider would play the row's plugin path (GUIBaseContainer.cpp:885-888)
  - kept as: A second OK before the question is up would play the row's plugin path (GUIBaseContainer.cpp).

- L2159: the request stays: the timer brings focus back as info closes

## include `blk_pvrosd_channel_row`

- L2164: The channels window's row (blk_pvrlist_row) at 720; its meta slides 60 left as the guide opens beside it, so its box
  is 330 (the 270 of "ENDS 21:45  •  102" and the slide) and the sub-label stops short of it either way

## include `ani_pvrosd_meta`

- L2197: 60 left, so the numbers hold the 660 row's edge beside the guide

## include `blk_pvrosd_channels_rail`

- L2202: B1: the channel list as the video OSD's rail, its bar raised (osd_livetv_rail_up). Up returns to the seek bar, Down opens
  the focused card's guide as the next rail (B2, from the helper); it makes way while that is up

- L2206: held until the guide's rows land: while it loads, or finds none, the rail stays

- L2213: as Right in the panel

- L2217: a guide still loading, or empty: Up drops it

- L2219: the OSD's, once this dialog has gone

- L2228: B2 for any card: the helper's 4719, as the panel's guide column. Up and Back return to the channel rail

## include `blk_pvrosd_guide_rail`

- L2245: B2 from the OSD's Channel guide button: Kodi's, the playing channel's. Up closes it, back to the seek bar

## include `blk_pvrosd_guide_panel`

- L2265: Kodi's channel guide without the video OSD, from the context menu's Channel guide (which closes the channel list first): a
  column alone in the 960 panel at 120, on any channel Kodi opens it for

- L2278: the channel, over its column

## include `ctn_pvrosd_guide`

- L2303: A channel's programmes, six rows of 120 on 2px tracks: the state icon in a 120 slot, the title over its times. Kodi's list
  11 in its guide dialog (Kodi selects the programme on now), or the helper's 4719 beside the channel list (its rows' own
  state and times). Two top-level controls: Kodi fills a <nested /> only one level into the definition
  - kept as: Two top-level controls: Kodi fills a <nested /> only one level into the definition.

- L2313: when the tracks show

- L2331: the programme on now ends while the list sits still
  - kept as: Refreshes because the programme on now can end while the list sits still.

## include `blk_pvrosd_guide_row`

- L2372: The fill while the list has focus or info is over it, the programme's state icon (the guide's), the title over its times

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: PVR: guide, channels, recordings, timers, search, programme info and live TV.
  - removed

## X8 (section lines dropped when each area moved to its own file, decision 11)

- L77: Channels and recordings windows.
  - removed (top of `pvrlists.xml`)

- L868: Timers, timer rules and search windows.
  - removed (top of `pvrtimers.xml`)

- L1512: Programme and recording info dialogs (DialogPVRInfo.xml).
  - removed (top of `pvrinfo.xml`)

- L1995: Live TV: the channel list and channel guide dialogs.
  - removed (top of `pvrosd.xml`)
