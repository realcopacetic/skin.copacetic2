# Comments removed or rewritten in `16x9/visualisation.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L4: The music visualisation (MusicVisualisation.xml): the user's visualiser under an opaque info layer, or with
	     Waveform on background, Waveform over the blur. Notes: coding-notes/copacetic/skin/visualisation.md
  - kept as: Music visualisation window (visualisation) and music OSD (musicosd) includes.

## expression `visualisation_waveform`

- L7: the floor mode: picking another visualiser in Kodi's settings falls back to the default layers
  - kept as: Picking another visualiser in Kodi's settings falls back to the default layers.

## expression `visualisation_covered`

- L8: the music OSD's rails floor has covered the window: no slides are made under it, and the art and text re-enter as it lifts
  - kept as: Once the music OSD's rails floor covers the window, no slides are made under it.

## expression `visualisation_info`

- L9: Kodi's Info toggle (mymusic.songthumbinvis; each new song shows it for songinfoduration); with no visualiser always, or the screen goes black, but for lyrics that can take the stage (its blur covers); under the music OSD, whose grid sits on the art
  - kept as: Shown with Info, always with no visualiser (or the screen goes black) unless lyrics take the stage, and under the music OSD.

## expression `visualisation_veiled`

- L10: the veil over Waveform is up: not while the blur enters or lands (the lines can't fade), nor with no blur; the close is the control's own
  - kept as: The veil waits for the blur to enter and land, because Waveform's lines can't fade.

## expression `visualisation_blur`

- L11: the lyrics stage covers the visualiser as the info layer does

## expression `visualisation_upnext`

- L12: the last 15 s; also on the Waveform floor with the info off. Repeat one's next is this song
  - kept as: Repeat one is left out because its next song is the same song.

## expression `visualisation_slide_shown`

- L13: the square shows 3400's slide, under the OSD too; the cover while 9300 serves a new song, as 3400 still holds the last one's
  - kept as: While 9300 serves a new song the cover shows, as 3400 still holds the last song's slide.

## expression `visualisation_cover_current`

- L14: the helper's cover size (9300's icon_shape serve) is the playing song's

## expression `visualisation_cover_switching`

- L15: a new song's cover changed size: the art and the column are out until 5324 moves them
  - kept as: When a new song's cover changes size, the art and column stay out until 5324 moves them.

## expression `visualisation_lossless`

- L16: MusicPlayer.Codec is the decoder's ffmpeg name
  - kept as: MusicPlayer.Codec reports the decoder's ffmpeg codec name.

- L18: plugins: 9300 serves the playing song (cover blur, the cover's shape, the multiart family into 3400), 9400 the
	     slide 3400 shows, once 9300 has reseeded it (else the last song's slide, stamped with this song). The art URLs come
	     last: a "|" in one ends a plugin URL's options; song= reruns each song
  - kept as: The art URLs come last, because a | in one ends a plugin URL's options.

## variable `params_visualisation_darken`

- L27: 9300's and 9400's: measured on the blur over all the content can sit in (the art, either column, the stage,
	     their lines to 930; plain lyrics have no stage) and the up-next pill. One value in every mode, so no stage flip or cover size reruns a plugin
  - kept as: One darken value in every mode, so no stage flip or cover size change reruns a plugin.

## variable `texture_visualisation_art`

- L32: the multiart slide (the album and artist thumbs); the cover with no family

- L34: the cover, else Kodi's default one

## variable `label_visualisation_eyebrow`

- L37: year · duration · format: fixed-length pieces only; each row needs its lead field.
	     A song the endless queue added says why instead (the helper's added_from: the artists of the song playing when it was added; a long list cuts off)
  - kept as: Fixed-length pieces only; a song the endless queue added says why it was added instead.

## variable `label_visualisation_artist`

- L44: artist • album; the album alone with no artist

## variable `label_visualisation_format`

- L48: FLAC 16/44.1 when lossless, MP3 320 when lossy (meta uppercases)

## include `blk_visualisation`

- L65: twice Home's: the screen is watched, not browsed
  - kept as: Twice Home's pause, as this screen is watched rather than browsed.

- L68: the user's visualiser, full screen, kept running under the opaque info layer (hidden, Kodi frees it), but not with the info pinned on
  - kept as: Kept running under the opaque info layer, because Kodi frees a hidden visualiser.

- L73: the blur and the progress: the info layer's background over the visualiser, or the Waveform floor under it

- L77: under the live blur: a song with no art (a stream)

- L79: the next window takes the blur on: no melt between (notes: Blur hold)
  - kept as: The next window takes the blur on, so it doesn't melt between windows.

- L80: the last window's blur is already up
  - kept as: No entry fade when the last window's blur is already up.

- L84: window arrival: hidden until the live blur's warm fade-in (2x delay + 3x) ends, as 5302

- L85: not under a blur hold, as 5302 and the blur's own entry above: the blur is already up

- L87: payload arrival: hidden while 9300 has no blur, and for 3x after one lands, its cold fade-in, as 5307

- L91: the blur shows: held 1x past, the length of its fade-out, so a close inside that beat still hands the blur on
		     (blur_handover): the Queue slot closes the OSD, the info layer's last reason with the info off, then the window
  - kept as: Held 1x past the blur's fade-out, so a close inside that beat still hands the blur on.

- L97: the cover's size has been this song's since the window opened: until then the art and the column wait, as Kodi
		     keeps this window and the size may be another song's. Or 9300 is at rest without writing it (a serve cut short): shown as it is,
		     not stuck. Its hold starts once the onload's cover_open reads (a frame in)
  - kept as: The art and column wait for this song's cover size, as Kodi keeps this window and the size may be another song's.

- L102: lyrics not found, or an instrumental: up 5 s after the helper says so, when the details come back until the next song (lyrics_shown)

- L106: the lyrics stage, 0.5x late both ways (a delayed Visible, a held Hidden): the lines change place while out (lyrics_stage_switching)
  - kept as: Late both ways, so the lines change place while out of view.

- L111: 5511 a further 1.333x late both ways, the rebuilt rows' fade: the lines come back once it has settled

- L113: not reversible: a switch inside the hold replays it in full
  - kept as: Not reversible, so a switch inside the hold replays it in full.

- L116: the music OSD is up, 1.75x late: the follow list stays under it while the OSD's copy loads, then fades out, and fades back as its close
		     starts (IsActive), so the lines don't blink. From the stage 5512 drops ~25 ms after it lands, so the follow list's fade also keys on 5512
  - kept as: Fades out once the OSD's copy loads and back as its close starts, so the lines don't blink.

- L121: Waveform on the floor: its two channels at 25 % and 75 % of the band. Drawn only under its veil: at alpha 0
		     Kodi culls it (no draw) but keeps it running, so it doesn't restart
  - kept as: At alpha 0 Kodi skips drawing Waveform but keeps it running, so it doesn't restart.

- L127: the window stays active through its close, while the veil melts
  - kept as: The window stays active through its close while the veil melts.

- L132: the veil: one copy of the blur at 95 % over Waveform's opaque lines (helper WAVEFORM_LOOK, ghosted), so they read as ghosted5
		     and take the art's colour; over the blur itself it changes nothing. Waveform only draws while it is up (visualisation_veiled)
  - kept as: One blur copy at 95% over Waveform's opaque lines, so they read ghosted and take the art's colour.

- L152: the info layer: art and text, fading with the blur under them, and stepping back under a modal but the music OSD

- L159: the art and the column: out while a song change moves them, and on opening until this song's size is known (5325)

- L165: the art's place and the column, 180 apart and centred: 780 from 150, the column at 1110, or a small cover's 390
				     from 345, the column at 915 (Figma "musicvisualisation - info - small cover"). Back from the music OSD's rails: the art enters, then the text

- L172: keeps the column's top; each child's x is 0

- L173: the art's place: no Visible or Hidden animation, as a grouplist keeps a hiding child's width until it ends
  - kept as: No Visible or Hidden animation, as a grouplist keeps a hiding child's width until it ends.

- L186: the column's middle: a grouplist child's zoom centre is in its slot
  - kept as: A grouplist child's zoom centre is measured within its slot.

- L191: the details, or with lyrics on, the lyrics column

- L207: the lyrics stage: with the info layer off, the lyrics take the screen

## include `dly_visualisation_cover`

- L218: The cover's size, in the visualisation and the music OSD, from one source: the helper writes cover_small_visualisation as
		     the visualisation's 9300 measures a song's cover, so both windows switch together, once per song. 5323: a large cover
  - kept as: The visualisation and music OSD read one cover size from the helper, so both switch together once per song.

- L223: 5323 0.5x late both ways (a delayed Visible, a held Hidden): the art and the column change place while out
  - kept as: Late both ways, so the art and column change place while out of view.

## include `blk_visualisation_progress`

- L230: the whole screen is the progress bar: the played part lighter, a line on its edge

- L231: reveal: the fill keeps its size and is clipped, as the pills' blk_hud_fill

- L232: a stream has none

- L240: the edge: the fill stretched to the progress, drawing only its 2 right border px
  - kept as: The edge is the fill stretched to the progress, drawing only its 2 px right border.

- L241: at 0 Kodi still draws the 2 border px, at the left edge
  - kept as: At 0 Kodi still draws the 2 border px at the left edge, so it hides until there is progress.

## include `img_visualisation_art`

- L251: The art square: the multiart slide, artist thumbs too, at 780 from 150, or zoomed to 390 at 345,345 for a small cover (5324).
		     One image in either size, always drawn, so it crossfades from this song's art; the grouplist keeps its place
  - kept as: One image in either size, always drawn, so it crossfades from this song's art.

- L255: the art's middle in either size

- L265: slide to slide, as img_multiart_focused

- L266: the diffuse's corners scale with it, as on a 390 control

- L267: under the music OSD's grid it darkens to 40%, out and back with it (a fade would show the floor through it, N197); full while its lyrics have focus (lyrics_focus: this window can't read the dialog's)
  - kept as: Darkens to 40% under the music OSD's grid, as a fade would show the floor through it.

- L269: the pause glyph centred on the art, as the seek bar's on video, at its size in either; not under the music OSD, which darkens the art

## include `blk_visualisation_text`

- L281: the text column right of the art, centred on it: eyebrow, title in ibis, artist • album

- L289: keeps the title's top -11 (atr_title_identity_line)

- L290: the playing song's; meta_present true: its group always shows, with the eyebrow or not

- L296: width - 33

- L300: three title_identity lines (blk_identity)

- L308: two description_l lines

## expression `upnext_artist_long`

- L316: the up next pill's lines, as the music pill's (nowplaying_artist_long)

## include `blk_visualisation_upnext`

- L319: the next song, in the bottom-right berth as the busy/volume pill: flat, its ring only (no glass, no fill)

- L324: probes, ahead of the lines that read them
  - kept as: The probes come ahead of the lines that read them.

- L347: 127 in, to 30 short of the pill's right edge

- L351: right aligned 30 in from the pill's right edge

## include `blk_visualisation_upnext_lines`

- L368: the up next pill's lines, in blk_hud_content's label column

- L374: to 20 before UP NEXT

- L385: The music OSD (MusicOSD.xml) on the art square: the art darkens (img_visualisation_art), a 2 x 6 grid of 48 slots centred on it, the focused one named
	     under the grid, and the seek bar at its foot. Every slot stays; a button that would do nothing dims and does nothing
  - kept as: Every music OSD slot stays; a button that would do nothing dims and does nothing.

## expression `musicosd_liked`

- L387: as the player pill's heart (label_nowplaying_liked)

## expression `musicosd_queue`

- L389: Shuffle and Repeat act on the playing queue: none for a song played on its own (PlayerControl's current playlist), and party mode keeps its own order
  - kept as: Shuffle and Repeat need a playing queue, and party mode keeps its own order.

## expression `musicosd_next`

- L390: past the queue's end Kodi stops and resets it (CPlayListPlayer::PlayNext); repeat one restarts the song
  - kept as: Past the queue's end Kodi stops and resets it; repeat one restarts the song.

## expression `musicosd_info_fixed`

- L391: no visualiser and no lyrics stage: the info is up for good (visualisation_info). Its lyrics term without 5510,
	     which the OSD can't see: lyrics not found, or an instrumental, count as no stage the whole song
  - kept as: The OSD can't see 5510, so lyrics not found or an instrumental count as no stage all song.

## variable `label_musicosd_info`

- L394: the info layer over the visualiser, or not: Info toggles it (Kodi's Player.ShowInfo)

## variable `texture_musicosd_info`

- L398: the layer's state, as Shuffle and Repeat show theirs (up for good with no visualiser and no lyrics stage); the label says what OK does

## variable `texture_musicosd_rate`

- L418: a like threshold makes Rate a like toggle

## include `blk_musicosd`

- L429: On the 780 square at 150,150, or with a small cover (5324, the OSD's own) on the 390 art at 345,345: the same grid, and the
		     seek bar 390 wide from 30 under the art (Figma "musicvisualisation - osd - small cover"). Both squares centre on 540,540

- L436: out while a song change moves it

- L437: the grid, 288 x 96 centred on the art (at 396,492 on either: both centre on 540,540): Up and Down keep the
			     column, Down from the second row to the seek bar

- L444: disabled, not hidden

- L509: the lyrics, when there are any to focus (blk_musicosd_lyrics)

- L511: off, all, one

- L514: a mix seeds from a library song
  - kept as: Dimmed outside the library, as a mix seeds from a library song.

- L525: a rating is the library's
  - kept as: Dimmed outside the library, as a rating is the library's.

- L534: with a like threshold, a quick like and unlike

- L536: at once, as Rate leaves the OSD

- L537: Kodi's rating dialog for the playing song (CApplication::OnAction)

- L548: at once: its unload clears the artwork visit, which the playlist's landing then stamps
  - kept as: Closes at once, as its unload clears the artwork visit that the playlist's landing then stamps.

- L552: a song outside the library has no album
  - kept as: A song outside the library has no album.

- L565: no visualiser and no lyrics stage: the info is always up

- L575: the window's own toggle: the OSD, a modal dialog, would swallow it
  - kept as: The window's own toggle, as the OSD, a modal dialog, would swallow the Info action.

- L587: the helper's lyrics service, on from the first use and never off here: its CU LRC clash keys on it
  - kept as: Never switched off here, as the helper's CU LRC clash check keys on it.

- L588: the lyrics in place of the details, kept from song to song until the window closes

- L592: the label line: the focused slot's name, 10 under the grid (as under other rows) and centred on its column

- L617: 765, 30 under the art: the jump row's 22 + 14 (kept while empty), the times at 801, the bar 833 to 863

- L621: the seek: Kodi's step seeks sum the presses, then seek once (the video OSD's slider seeks per press). One
			     for both seek bars (draws nothing); Up goes back to the slot it came from
  - kept as: Kodi's step seeks sum the presses then seek once, unlike the video OSD's slider, which seeks per press.

- L623: a stream has nothing to seek: Down from the grid passes on to the rails
  - kept as: A stream has nothing to seek, so Down from the grid passes on to the rails.

- L634: the small bar's 390 (centre x 390), so the mouse
				     area matches it: a mouse point is inverse-transformed before the hit test (CGUIControl::SendMouseEvent)
  - kept as: Zoomed so the mouse area matches, as Kodi inverse-transforms a mouse point before the hit test.

- L636: onto its track, 345,833: a zoom with an unchanged height can't move y
  - kept as: A zoom with an unchanged height can't move y, so a slide puts it onto its track.

## include `blk_musicosd_seekbar`

- L642: What the seek shows: the times over the track (elapsed left, duration right), and above them the jump Left and Right add up
		     (Kodi's step seeks, as full-screen video) or buffering. At the 780 art's foot, its width less 30 each side, or 30 under the
		     small art, its width, from 765. The jump row keeps its place while empty, so nothing moves. The seek itself is 64, in blk_musicosd
  - kept as: The jump row keeps its place while empty, so nothing moves.

- L657: the jumps over the times, as the video seek bar's (DialogSeekBar.xml)

- L680: the jump back's spot; waits 3x, so a seek's short cache doesn't flash it
  - kept as: Waits 3x, so a seek's short cache doesn't flash it.

- L715: the nib at the seek's target while 64 has focus, the video slider's (btn_osd_scrub): unfocusable, it draws
				     its plain nib; the bar is 60 tall, so the 8 x 60 nib draws at 4 x 30

## include `grp_musicosd_slot`

- L730: One 48 slot of the grid: btn_osd and its icon (img_osd_button), and its double-tap latch. Left stops at the row's start,
		     Right at its end goes to the lyrics (4510), if any; a second Right within 1x of the first, from any slot, goes there too

- L732: true: ghosted20, the button would do nothing

- L733: true: ghosted50, a toggle that's off

- L734: the seek bar

- L738: three top-level controls, as Kodi only fills a <nested /> one level into the definition
  - kept as: Three top-level controls, as Kodi only fills a nested include one level into the definition.

- L747: a double Right: the slot to the left, whose Right
				     leads here, lost focus under 1x ago (its latch). The first column's noop0 names no control, so reads false
  - kept as: The first column's noop0 names no control, so its check reads false.

- L764: the double-tap latch: up while the slot has focus and 1x after it leaves

- L771: Rails mode: Down from the seek bar enters 3600, the rails in Home's views (window musicosd, mappings_infoscreen.json); the grid steps
	     out for a floor of the focused item's blur, the rail's name, the pill and the next rail. Up from the first rail: the seek bar

## expression `musicosd_floor_current`

- L773: 9300 answers the rail's arrival, visit and all: a rail entry stamps a new one, so the last entry's rarely matches (the visit is to the second)
  - kept as: A rail entry stamps a new visit, so an earlier entry's answer rarely matches.

## expression `musicosd_hint`

- L774: a rail below with items: Down skips an empty one too

## expression `musicosd_rail_metadata_current`

- L780: 9100 answers the focused rail's settle, in this open: a playlist song with no id (3220/4//) names no other

## expression `musicosd_rails_ready`

- L782: Down from the seek bar has a rail to land on (the grid's breadcrumb)

## expression `musicosd_ready`

- L783: in MusicOSD: false through its first frame, the one a first open's load leaves on a stale clock
  - kept as: False through MusicOSD's first frame, which a first open's load leaves on a stale clock.

## expression `musicosd_song_ready`

- L784: the helper's music properties are the playing song's: they hold the last song's until the new one starts
  - kept as: The helper's music properties hold the last song's values until the new one starts.

## variable `art_background_musicosd`

- L786: 9300's background in the music OSD (probe 6934): the focused rail item's

## variable `content_artwork_musicosd`

- L789: 9300's params in the music OSD (probe 6930, the rails' settle): the focused rail item, as the info dialogs' rails

## variable `content_floor_musicosd`

- L792: 9302, a plugin list: the playing song, so the floor enters on its blur, darkened as the rails'

## variable `label_musicosd_hint`

- L796: the next rail with items, by the rails' own labels (label_musicosd_rail_*, variables_infoscreen.json)

## variable `label_musicosd_rails`

- L802: the first rail with items, as label_musicosd_hint: the grid's breadcrumb names where Down from the seek bar goes

## variable `path_musicosd_albums`

- L809: the playing song's first artist's albums, as the album info's discography by its folder

## include `blk_musicosd_backstage`

- L815: First in MusicOSD.xml: the latches and served lists the rails' views read (as tpl_window's, without an item of its own) and
		     the floor, opaque over the visualisation window while a rail has focus
  - kept as: Goes first in MusicOSD.xml: the rails' latches and served lists, and the floor over the visualisation.

- L827: the rails' served lists, rung by their settle (btn_serve_settle_musicosd)

- L833: the focused item's slides (an artist's fanart), turned by the helper, as on Home

- L836: the focused item's name, as on Home: the strips draw none

- L839: the floor's entry: the playing song follows the player, so a plugin list
  - kept as: The playing song follows the player, so the floor's entry is a plugin list.

- L844: after the served lists: the rails' probes against what they were served with
  - kept as: After the served lists, as the rails' probes check against what they were served with.

- L848: the OSD's own: the grid, the seek bar and the lyrics follow the visualisation's 9300

- L849: the floor: 9300 has answered this visit to the rails, held 1x past it (the floor's fade-out), so the
		     rail's blur stays up through a move
  - kept as: Held 1x past 9300's answer, the floor's fade-out, so the rail's blur stays up through a move.

- L855: Back from a rail closes with the rail still focused
  - kept as: Back from a rail closes with the rail still focused.

- L858: Up lifts it as Back does

- L860: under the blurs: a rail item with no art melts to it

- L863: the playing song's blur (9302), the floor's entry: out once the rail's has faded in over it

- L881: the focused rail item's (9300), once it answers this visit (5326)

## include `blk_musicosd_rails`

- L907: the bar: each side stops 30 short of the pill's berth (600-1320)

- L908: Down to the next rail fades in, as it waits out a rail's fetch

- L916: the Playlist rail's hint is the album name

- L925: after the rails: Similar artists' fanart strip types its line inside its art, which would cover it
  - kept as: After the rails, as Similar artists' fanart strip would otherwise cover it.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Music visualisation window (visualisation) and music OSD (musicosd) includes.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### expression `visualisation_waveform`

- L3: Picking another visualiser in Kodi's settings falls back to the default layers.
  - removed

### expression `visualisation_covered`

- L5: Once the music OSD's rails floor covers the window, no slides are made under it.
  - removed

### expression `visualisation_info`

- L7: Shown with Info, always with no visualiser (or the screen goes black) unless lyrics take the stage, and under the music OSD.
  - now: Info; no visualiser (else the screen is black) unless lyrics show; under the OSD.

### expression `visualisation_upnext`

- L12: Repeat one is left out because its next song is the same song.
  - removed

### expression `visualisation_slide_shown`

- L14: While 9300 serves a new song the cover shows, as 3400 still holds the last song's slide.
  - now: While 9300 serves a new song the cover shows, as 3400 holds the last song's slide.

### expression `visualisation_cover_switching`

- L17: When a new song's cover changes size, the art and column stay out until 5324 moves them.
  - removed

### variable `label_visualisation_eyebrow`

- L41: Fixed-length pieces only; a song the endless queue added says why it was added instead.
  - removed

### include `blk_visualisation`

- L87: The next window takes the blur on, so it doesn't melt between windows.
  - removed
- L89: No entry fade when the last window's blur is already up.
  - removed
- L101: Held 1x past the blur's fade-out, so a close inside that beat still hands the blur on.
  - now: Held 1x past the blur's fade-out, so a close in that beat still hands the blur on.
- L107: The art and column wait for this song's cover size, as Kodi keeps this window and the size may be another song's.
  - now: Waits for this song's cover size: Kodi keeps this window, so the size may be stale.
- L123: Not reversible, so a switch inside the hold replays it in full.
  - removed
- L127: Fades out once the OSD's copy loads and back as its close starts, so the lines don't blink.
  - now: Out once the OSD's copy loads, back as its close starts, so the lines don't blink.
- L144: One blur copy at 95% over Waveform's opaque lines, so they read ghosted and take the art's colour.
  - now: One blur copy at 95% over Waveform's opaque lines ghosts them in the art's colour.
- L184: No Visible or Hidden animation, as a grouplist keeps a hiding child's width until it ends.
  - now: No Visible/Hidden animation: a grouplist keeps a hiding child's width.

### include `dly_visualisation_cover`

- L231: The visualisation and music OSD read one cover size from the helper, so both switch together once per song.
  - now: This window and the music OSD read one helper cover size, so both switch together.
- L235: Late both ways, so the art and column change place while out of view.
  - removed

### include `blk_visualisation_progress`

- L255: At 0 Kodi still draws the 2 border px at the left edge, so it hides until there is progress.
  - now: At 0 Kodi still draws the 2 border px at the left, so it waits for progress.

### include `img_visualisation_art`

- L266: One image in either size, always drawn, so it crossfades from this song's art.
  - removed
- L281: Darkens to 40% under the music OSD's grid, as a fade would show the floor through it.
  - now: Darkens to 40% under the OSD's grid; a fade would show the floor through.
