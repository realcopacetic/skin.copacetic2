# Comments removed or rewritten in `16x9/osd.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## expression `osd_chapter_eyebrow`

- L3: The video OSD and the player states under it: black bars, top bar, button row and seek bar on a fixed grid.
  Notes: coding-notes/copacetic/skin/osd.md
  - kept as header: Video OSD and the player states under it: black bars, top bar, button row and seek bar.

- L6: the chapter over the elapsed
  time, the bookmarks rail down: scrubbing the OSD's slider, or a chapter jump just made (the helper's player_seek_chapter), whose offset Kodi doesn't report reliably
  - kept as: After a chapter jump it reads the helper's player_seek_chapter: Kodi doesn't report that offset reliably.

## expression `osd_dialog_over`

- L9: a dialog the OSD opens or leads to: at zorder 2, or a rail item's info (1), Kodi draws it under VideoOSD (3); the keyboard and file browser (3) tie and draw over it in open order. The whole OSD steps back either way
  - kept as: Kodi draws these under VideoOSD (zorder 1-2) or tied with it in open order, so the OSD steps back either way.

## expression `osd_identity_episode`

- L10: an episode, the library's or a file named like one: the lockup's label takes two lines

## expression `osd_info_screen`

- L11: the info screen is up and no seek is running: the seek bar's lockup and bar make way for its own identity and chrome line

## expression `osd_livetv`

- L12: a TV channel plays: the OSD loads its live branch (an include condition)

## expression `osd_livetv_flag`

- L13: the programme's age rating has a flag in the rating system (label_mpaa_player):
  the live title moves to 150 for it, in the OSD and the seek bar alike

## expression `osd_livetv_rail_up`

- L15: over the OSD they are its rails (pvr-live.md); not the panel the Channels button opens as the OSD closes

## expression `osd_livetv_unobstructed`

- L16: a rail's programme info (1), or the timer settings (2) a rail's Add timer or Edit timer opens, draws under the OSD: it steps back
  - kept as: A rail's programme info (zorder 1) or timer settings (2) draw under the OSD, so it steps back.

## expression `osd_menu_over`

- L17: the context menu (3) draws over the seek bar and info screen (2), and over VideoOSD (3) in open order, a tie; they still step aside, as for the shutdown menu
  - kept as: The context menu (zorder 3) ties with VideoOSD in open order; the OSD still steps aside, as for the shutdown menu.

## expression `osd_next_chapter`

- L18: a chapter after this one: Next skips to it first, as Previous goes back a chapter first. No Chapter > 0 test:
  Kodi reads chapter 0 for up to 200 ms after a seek, and a quick second Next then went to the next file; now it's a big step
  - kept as: No Chapter > 0 test: Kodi reads chapter 0 for up to 200 ms after a seek.

## expression `osd_next_item`

- L20: the video playlist has an item after this one, or wraps

## expression `osd_playlist_playing`

- L21: this file plays from a video playlist of two or more: a file started elsewhere reads no position

## expression `osd_playstart`

- L22: a video's first seconds full screen (video_start, Timers.xml): the identity with its rating flag

## expression `osd_rail_up`

- L23: a rail has focus, or the bookmarks rail is over the OSD: the bar rises, the button row makes way

## expression `osd_skip_back`

- L25: the jump label holds 2 s (Ash, 12 Nov), the seek bar 3 (osd_seekbar_state); a chapter jump's label is the chapter
  - kept as: The jump label holds 2 s, the seek bar 3 (osd_seekbar_state).

## expression `osd_skip_pending`

- L27: presses still being summed (Kodi's seek delay): the jump to come; after it, the jump made (SeekOffset,
  else the helper's player_seek_offset: handling a seek message usually zeroes SeekOffset first, so a step rarely shows it)
  - kept as: Handling a seek message usually zeroes SeekOffset first, so the helper's player_seek_offset backs it up.

## expression `osd_subtitle_preferred`

- L29: Player settings: preferred languages (| between them), so Subtitles steps through them

## expression `osd_unobstructed`

- L31: no menu or dialog over the OSD: its bars, seek bar and info screen show

## variable `label_osd_audio`

- L33: the Audio button's pill: language • channels • codec, each row needing its lead field; short codec names (mappings_streams.json)

## variable `label_osd_audio_channels`

- L39: the channel count as a speaker layout; counts that are their own layout show as they are

## variable `label_osd_chapter`

- L51: the playing chapter's name, else Chapter n; none before the first chapter, or while a seek
  leaves Kodi's chapter 0 (up to 200 ms: FFmpeg files have no time until the next packet)
  - kept as: None while a seek leaves Kodi at chapter 0 (up to 200 ms: FFmpeg files have no time until the next packet).

## variable `label_osd_dbtype`

- L56: the playing item's library type, for the helper's cast

## variable `label_osd_episode`

- L60: the episodes rail's focused item: 2x05 • its title, as the views' season x episode; the title alone with no episode number

## variable `label_osd_exclude`

- L65: the title the rails leave out: an episode's show

## variable `label_osd_forward`

- L69: Fast forward, or the speed while it runs

## variable `label_osd_genre_type`

- L77: an episode's similar rail lists shows

## variable `label_osd_hint_up`

- L81: where Up goes from the stream buttons

## variable `label_osd_identity`

- L86: the lockup's first line: beside its show's logo, an episode's title; else the show or title (label_osd_title)

## variable `label_osd_identity_episode`

- L90: the lockup's second line for an episode: 2x05, and its title after it when the logo isn't showing the show

## variable `label_osd_livetv_episode`

- L98: S05E04, as the guide's (label_pvr_episode)

## variable `label_osd_livetv_eyebrow`

- L104: over the seek bar's start: LIVE, and how far behind it while timeshifting

## variable `label_osd_livetv_sub`

- L108: the lockup's second line: channel • number • S05E04

## variable `label_osd_livetv_title`

- L113: the programme, or the channel without guide data; a channel number while one is typed

## variable `label_osd_meta`

- L118: the info screen's eyebrow, as the views': an episode's 2x05 · title · runtime, else year · runtime (the stream chips name the rest)

- L126: no duration (Kodi's is empty at 0): the year alone
  - kept as: Kodi's duration is empty at 0, so the year shows alone.

## variable `label_osd_playpause`

- L128: Player.Playing is speed 1 only, so FF and rewind show Play, as PlayerControl(Play) returns them to 1
  - kept as: Player.Playing is speed 1 only, so FF and rewind show Play.

## variable `label_osd_preview_sub`

- L132: the channel's programme and its minutes left (Kodi's for a previewed channel too)

## variable `label_osd_preview_title`

- L136: 102  BBC Two: the playing or previewed channel (Kodi makes a preview the current item); a number being typed
  - kept as: Kodi makes a previewed channel the current item.

## variable `label_osd_rail_bookmarks`

- L140: Kodi's bookmarks dialog lists the chapters too

## variable `label_osd_rail_episodes`

- L144: Next up, or this season's unwatched (Copacetic settings › Player)

## variable `label_osd_rail_livetv`

- L148: the top bar's rail name: the channel rail, or a guide's: the focused card's (the channel list's
  own, asked for by Down) or Kodi's of the playing channel (the Channel guide button)

## variable `label_osd_rewind`

- L158: Rewind, or the speed while it runs

## variable `label_osd_stream_chips`

- L171: the info screen's stream chips, raw (probe 6038): the subtitle while they are on

## variable `label_osd_subtitles`

- L175: language • type from the helper's player_subtitle_kind; while off, missing (the preferred language has no
  stream of its type) or Off

## variable `label_osd_time_left`

- L185: the info screen's chrome line, as the views' progress row: 1h 17m, 1h or 48m left

## variable `label_osd_title`

- L190: an episode's show, else the item's title; a file titled by its file name has the helper's clean name

## variable `label_osd_video`

- L196: the Video button's pill: resolution • HDR • codec, each row needing its lead field

## variable `path_osd_episodes_source`

- L201: the helper's: the playing episode's next 20, or its season's unwatched (osd_episodes_season)

## variable `texture_osd_clearlogo`

- L205: an episode carries its show's logo as tvshow.clearlogo
  - kept as: An episode carries its show's logo as tvshow.clearlogo.

## variable `texture_osd_identity`

- L209: the helper's crop of the logo, so its visible edge sits on the lockup's line; the logo itself until it lands
  - kept as: The helper's crop, so the logo's visible edge sits on the lockup's line; the logo itself until it lands.

## include `blk_osd_videoosd`

- L226: VideoOSD for films, episodes and recordings: Down from the seek slider 60 opens the bookmarks rail
  (VideoOSDBookmarks.xml), which leads on to the rails in 3650
  - kept as: Down from seek slider 60 opens the bookmarks rail (VideoOSDBookmarks.xml), which leads on to the rails in 3650.

- L230: the menus draw under the OSD: the raised bar would cut one off
  - kept as: The menus draw under the OSD: the raised bar would cut one off.

- L232: alpha, not visible, so focus stays where it was under the menus
  - kept as: Alpha, not visible, so focus stays where it was under the menus.

- L238: scrubbing, or a chapter jump from Previous or Next

- L243: the rails take the row's place

## include `blk_osd_videoosd_livetv`

- L253: VideoOSD while a TV channel plays: the live button row, the programme's seek bar, and Down from the
  seek slider the channel list as a rail (DialogPVRChannelsOSD.xml), then the focused card's guide. The title's flag reads the
  window's prb_osd_flag
  - kept as: Down from the seek slider opens the channel list as a rail (DialogPVRChannelsOSD.xml), then the focused card's guide.

## include `blk_osd_bars`

- L283: pure black, so the grid holds whatever the file's own bars; no gradients. Not faded: each grows in from
  its edge (Ash, 10 Nov), sliding past a file's own bars, so they seem to grow
  - kept as: Pure black, so the grid holds whatever the file's own bars; they slide in from their edges rather than fade.

- L285: lifts the bottom bar to y795, half way up the fanart rail's art (a rail has focus): it runs 135 below the screen, so the rise leaves no gap
  - kept as: Lifts the bottom bar to y795; it runs 135 below the screen, so the rise leaves no gap.

- L286: the bars' own show and hide: they slide to their edges rather than fade with a holder

## include `ani_osd_bar_edge`

- L309: a bar slides in from its screen edge as its window opens or it shows, and back out

- L310: 285 either way, the raised bottom bar's full height, so it clears the screen too; the top bar runs the same
  distance so both grow in step
  - kept as: 285 either way, the raised bottom bar's full height, so it clears the screen.

## include `grp_osd_chips`

- L320: a group of the info screen's stream chips: its caption, as the chrome line's text, then its chips (btn_chip) 12 apart,
  as wide as they are

## include `prb_osd_flag`

- L345: At the window's top level, for blk_osd_identity's flag and live TV's title flag (osd_livetv_flag): 6345 feeds texture_mpaa,
  checked by 6341
  - kept as: At the window's top level: 6345 feeds texture_mpaa, checked by 6341.

## include `blk_osd_identity`

- L358: the play-start lockup, and the top bar's left: rating flag (flag only, prb_osd_flag), logo, then a label;
  an episode's label takes two lines, its title over 1x07 beside the show's logo, the show over 1x07 • title without one

- L361: when the flag's hide fades: only as the seek bar's lockup itself fades

- L362: videoosd or seekbar: player_identity_<window> holds the logo the helper last sized this window's 4045 to
  - kept as: player_identity_<window> holds the logo the helper last sized this window's 4045 to.

- L372: no Visible fade: a child shown by one clips what follows for a frame (the group fades it);
  a Hidden one keeps its place while it runs, so the logo holds still through the play start's fade
  - kept as: No Visible fade: a child shown by one clips what follows for a frame; a Hidden one keeps its place.

- L380: a hide while the group is hidden or up replays on its next show
  - kept as: A hide while the group is hidden or up replays on its next show.

- L384: the helper sets its width to the cropped logo's (size_identity): no auto width on images
  - kept as: The helper sets its width to the cropped logo's (size_identity): images have no auto width.

- L393: beside a logo, an episode's only, once 4045 is sized to it: last, so its fade clips nothing after it
  - kept as: Last, so its fade clips nothing after it.

## include `blk_osd_topbar`

- L430: On the top bar: the playing item's identity lockup (blk_osd_identity) at the left, or a rail's icon and title while it is
  up; at the right, when the focused control leads somewhere, where it goes, then Ends, always rightmost, as breadcrumb hint pairs

- L439: the flag reads the window's prb_osd_flag

- L441: 6341 is empty as the OSD opens, so an unrated item's flag starts shown: it hides at once, the logo still
  - kept as: 6341 is empty as the OSD opens, so an unrated item's flag hides at once.

- L456: the volume pill's berth, as blk_breadcrumb

- L461: Up from a stream button: its settings

- L468: Down from the seek bar: the bookmarks rail

- L475: Down to the next rail; fades in, as it waits out a rail's fetch

## include `blk_osd_livetv_title`

- L497: The live title over its sub-line, in a group at 60,30: at 60, or at 150 after the programme's rating flag in the film identity's
  slot (30, 90 wide: blk_osd_identity). Two label pairs, so each keeps its berth's right edge

- L501: the berth from 60

- L502: the berth from 150: width less 90

## include `txt_osd_livetv_title`

- L551: as the film lockup's second line

## include `blk_osd_topbar_livetv`

- L557: The live top bar: the programme over channel • number • episode at the left, or the rail's name while one is up; at the
  right, where the focused control leads (the channel list off Left), then the programme's end

- L563: as the seek bar's live lockup: the title holds still when the OSD opens
  - kept as: As the seek bar's live lockup, so the title holds still when the OSD opens.

- L566: a number typed over a rail shows here: the rails have no line for it

- L587: the volume pill's berth, as blk_breadcrumb

- L592: Up from a stream button: its settings

- L599: Left off the row's first button: the channel list

- L606: Down from the seek bar: the channel rail

- L613: Down from the channel rail: the focused card's guide

- L620: Up from the guide rail: the channel rail under it

## include `blk_osd_seekbar`

- L641: On the bottom bar: elapsed and duration in the monospaced meta font either side of the 1500 track (grp_osd_track); live TV's
  passes Kodi's timeshift range, usually the programme's start and end, either side of grp_osd_track_livetv

- L644: scrub: the slider's Down

- L646: the seek's target while one is pending, else the time

- L673: grp_osd_track_livetv's is its own

## include `grp_osd_track_livetv`

- L682: The live track, as grp_osd_track: the 2px back, what the timeshift buffer holds, and the 4px play position. scrub adds
  the slider 60 on Kodi's pvr.seek

- L696: the buffer's start to its end

## include `txt_osd_chapter`

- L721: The eyebrow over the elapsed time: the chapter while osd_chapter_eyebrow holds; 540 wide, so it stops short of the
  button row. Not while a rail is up: it stays at 983, on the rail, as the bar rises to 795
  - kept as: Not while a rail is up: it would stay at 983, on the rail, as the bar rises to 795.

- L733: the delay rides out the helper clearing player_seek_chapter after a step; reversible, so
  a hide in it ends at once, not with a full-strength hidden fade
  - kept as: The delay rides out the helper clearing player_seek_chapter after a step.

## include `txt_osd_livetv`

- L745: The live eyebrow over the seek bar's start, in the chapter's place: LIVE, and how far behind while timeshifting. Not while a
  rail is up, as the chapter's: it stays at 983, on the rail, as the bar rises to 795

## include `grp_osd_track`

- L761: The seek bar's 30-tall track: the 2 px back, the streaming cache, the chapter ticks and the 4 px progress. scrub adds Kodi's
  seek slider 60 (the video OSD's; the music OSD's seek is its own, button 64 in blk_musicosd)
  - kept as: scrub adds Kodi's seek slider 60; the music OSD's seek is its own button 64 (blk_musicosd).

- L764: scrub: the slider's Down

- L778: as the progress bars' and scrollbars' track: shows on any colour

- L780: what a stream has cached ahead, under the progress

- L788: a 1 px tick where each chapter after the first starts (Kodi's pairs end there), under the progress. Range
  textures keep their file width (white.png's 1 px); their height scales by the control's over texturebg's, also white.png
  - kept as: A 1 px tick where each chapter after the first starts; range textures keep their file width and scale height by texturebg's.

- L797: with a pending seek, its target

## include `btn_osd_scrub`

- L813: Kodi's seek slider over the track: Left and Right step 1% and seek there (PlayerControl(SeekPercentage)); the 4 x 30 nib
  shows only while it has focus. The HUD bar and nib share a height, so the nib draws at half its 8 x 60
  - kept as: Kodi's seek slider: Left and Right step 1% and seek there (PlayerControl(SeekPercentage)).

- L815: pvr.seek on live TV: the slider moves through the timeshift range

## include `blk_osd_buttons`

- L833: The button row at y956, centred: transport, a 48 gap, then the streams. The buttons in 4000 draw nothing; their icons
  ride a twin grouplist, so both reflow when Playlist hides. The pill names the focused one (its label) 9 below it
  - kept as: The buttons in 4000 draw nothing; their icons ride a twin grouplist, so both reflow when Playlist hides.

- L871: the player's own chapter skip: PlayerControl(Next) goes to the playlist first
  - kept as: The player's own chapter skip: PlayerControl(Next) goes to the playlist first.

- L875: the gap: an id, so Left and Right pass through it (a move to id 0 dead-ends)
  - kept as: An id, so Left and Right pass through the gap (a move to id 0 dead-ends).

- L919: the gap

- L927: one video stream: the button would do nothing (the helper's count)

- L932: Kodi's audio actions return early on one stream
  - kept as: Kodi's audio actions return early on one stream.

- L946: the pill box centred on the row's middle (960 - 179), then on the focused button: 48 a slot from the
  eleventh-slot centre, and 24 left more while Playlist makes the row twelve
  - kept as: Centred on the focused button: 48 a slot, 24 further left while Playlist makes the row twelve.

## include `btn_osd_streams`

- L972: Subtitles, Video, Audio (Up opens their settings) and Info, shared by the film and live rows

- L973: live TV: only with subtitles to show

- L993: an audio switch can swap the forced subtitle: the helper re-reads it against the preference
  - kept as: An audio switch can swap the forced subtitle, so the helper re-reads it against the preference.

## include `blk_osd_buttons_livetv`

- L1006: The live row, as blk_osd_buttons: channel down, rewind, play/pause, stop, channel up, a gap, then Record and Subtitles
  (when they can), Video, Audio, Info, Channels, Channel guide and Teletext (when they can). Left off it: the channel list

- L1016: from the first button: the panel, which draws under the OSD
  - kept as: The channel list draws under the OSD, so Left closes the OSD first.

- L1021: switches at once (after Settings › PVR › channel entry timeout, if set): Confirm channel switch covers only Up/Down in full screen
  - kept as: Switches at once: Confirm channel switch covers only Up/Down in full screen.

- L1043: the gap

- L1066: over the OSD: its rail

- L1087: no timeshift: Kodi can't rewind

- L1105: the gap

- L1109: a toggle: half while the channel isn't recording

- L1132: placeholder for Television: notes, Assets
  - kept as: Placeholder icon for Television (notes: Assets).

- L1140: placeholder for Article: notes, Assets
  - kept as: Placeholder icon for Article (notes: Assets).

- L1145: the pill on the focused button: 48 a slot from the row's middle with all fourteen shown; each hidden
  optional button moves those before it 24 right and those after it 24 left
  - kept as: 48 a slot from the middle; each hidden optional button shifts those before it 24 right, those after it 24 left.

## include `blk_osd_rails`

- L1180: The rails after the bookmarks one (osd_rails: mappings_osd.json), each shown while it has focus. Focusing the group lands
  on the first rail with items; with none, the relay hands focus back to the seek bar
  - kept as: Rails from osd_rails (mappings_osd.json); with none holding items, the relay hands focus back to the seek bar.

- L1188: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Unsized, the hitrect would catch the pointer.

## include `btn_osd`

- L1196: A 48 slot of the OSD row: draws nothing, its label transparent but real for the pill (System.CurrentControl). Down
  goes to the seek slider 60

- L1200: the bookmarks rail's buttons lead on to the next rail

## include `btn_osd_chapter_focus`

- L1222: In the bookmarks list's focused layout, so it takes focus on each item: once focus has stayed 0.5x, a chapter asks the
  helper for its tick (player_chapter_focus). Its condition reads the list by id: a hook's bare ListItem is the window's
  - kept as: In the focused layout so it takes focus on each item; it reads the list by id, as a hook's bare ListItem is the window's.

## include `blk_osd_bookmark_underlay`

- L1231: Under each bookmark's thumb (tpl_grid_layouts), as an art-less cell: black and the rail's icon till the thumb
  loads. With no thumb, the cell draws its own icon over the black, as any art-less cell

## include `img_osd_button`

- L1250: The 32 icon for btn_osd $PARAM[id], centred in its 48 slot, and the 32 x 2 line at the slot's foot while it has focus

- L1251: true: ghosted20, the button would do nothing

- L1254: true: ghosted50, a toggle that's off (the music OSD's Shuffle, Repeat)

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Video OSD and the player states under it: black bars, top bar, button row and seek bar.
  - removed
