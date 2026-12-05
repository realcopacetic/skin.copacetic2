# Comments removed or rewritten in `16x9/DialogFullScreenInfo.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: fullscreeninfo: the remote's Info key, the OSD's Info button, or 5 s paused with no input (video_paused_info, Timers.xml).
	     Billboard-like, centred over the picture, which VideoFullScreen dims by half: eyebrow, logo or title, plot, time left and the end, then the
	     playing streams as chips; the views' flags along the bottom
  - kept as: Video info overlay (fullscreeninfo): a billboard over the dimmed picture, from the Info key or a long pause.

- L7: kept in memory: 4045 keeps its height, so only a new logo is sized (the player service sizes it if this is up at AV start)
  - kept as: Kodi keeps this dialog in memory and 4045 keeps its height, so only a new logo needs sizing.

- L8: the tracks the chips open on (6038)

- L10: the playing tracks the chips read: a switch while the dialog is up dips them (fullscreeninfo_streams, Timers.xml)

- L15: steps back with the OSD under its dialogs (osd_unobstructed): a modal over video lets the picture through
  - kept as: Steps back with the OSD under its dialogs, so a modal over video lets the picture through.

- L16: a logo waits for 4045's height, so the stack doesn't jump as it lands
  - kept as: A logo waits for its sized height, so the stack does not jump as it lands.

- L20: a vertical grouplist's align centres the stack top to bottom
  - kept as: A vertical grouplist's align centres the stack top to bottom.

- L22: each item's top is the gap above it
  - kept as: Each item's top is the gap above it.

- L25: the title's 1560 column: a long episode title truncates with an ellipsis (a label's default overflow) rather than running to the screen's edges

- L35: the helper's crop, its height fitted to an 840 x 200 box (size_identity), so the lines close up to it: no auto height on images
  - kept as: Images can't size their own height, so the helper crops the logo to fit 840 x 200 and the lines close up to it.

- L45: the title wraps, as C1's, rather than being cut

- L48: two title_wide_xl lines: as Kodi draws them (hinted, on whole pixels) line 2's letters end at 205, line 3's start at 207, at 1080p and 4K (notes: Line caps)
  - kept as: Two title lines: as Kodi draws them, line 2 ends at 205 and line 3 starts at 207, at 1080p and 4K.

- L58: three description_l lines (34.2 x 2 + 40): a longer plot is cut, as the player's has no helper clamp
  - kept as: Three description lines; a longer plot is cut, as the player's has no helper clamp.

- L66: the chrome line, as the views' progress row: the 300 track, time left, arrow, end time

- L67: a live stream has no end

- L99: drawn 90x12 (keep), centred in the row

- L114: the stream chips, the playing tracks': video, audio, then subtitles while they are on, 40 apart. An empty chip or group hides and the
			     row closes up. A switch changes their text, so the row is out at once until fullscreeninfo_streams (Timers.xml) records the new tracks, then fades in
  - kept as: A track switch changes the chips' text, so the row hides at once until the new tracks are recorded, then fades in.

- L144: codec and channels, as the OSD's Audio pill (Atmos keeps its bed's: the row has the room)

- L163: the views' flags, the playing item's (Split: studio left, rating right). They make way for the seek bar's, the OSD's bottom bar,
		     and Play next's card and the skip button in that corner
  - kept as: These flags make way for the seek bar, the OSD's bottom bar, and Play next's card and skip button in that corner.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Video info overlay (fullscreeninfo): a billboard over the dimmed picture, from the Info key or a long pause.
  - now: fullscreeninfo

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L4: Kodi keeps this dialog in memory and 4045 keeps its height, so only a new logo needs sizing.
  - now: Kodi keeps this dialog and 4045 its height, so only a new logo needs sizing.
- L13: Steps back with the OSD under its dialogs, so a modal over video lets the picture through.
  - removed
- L37: Images can't size their own height, so the helper crops the logo to fit 840 x 200 and the lines close up to it.
  - now: Images can't size their height: the helper crops the logo to fit 840 x 200.
- L51: Two title lines: as Kodi draws them, line 2 ends at 205 and line 3 starts at 207, at 1080p and 4K.
  - now: Two title lines: Kodi ends line 2 at 205, starts line 3 at 207.
- L62: Three description lines; a longer plot is cut, as the player's has no helper clamp.
  - now: Three lines; a longer plot is cut, as the player's has no helper clamp.
- L119: A track switch changes the chips' text, so the row hides at once until the new tracks are recorded, then fades in.
  - now: A track switch changes the chips, so the row hides until tracks are recorded.
- L168: These flags make way for the seek bar, the OSD's bottom bar, and Play next's card and skip button in that corner.
  - removed
