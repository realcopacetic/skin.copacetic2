# Comments removed or rewritten in `16x9/DialogSeekBar.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: seekbar: open through full-screen video; its states (seeking, paused, fast forward or rewind, buffering) show the
	     OSD's logo and seek bar (osd.xml) straight over the picture: the black bars are the OSD's alone, so a paused
	     subtitle stays readable
  - kept as: Seek bar dialog (seekbar): the OSD's logo and seek bar over the picture, with no black bars so subtitles stay readable.

- L8: video gone full screen, or the skin reloaded (every control rebuilt at 600): every logo sized again
  - kept as: Clearing these sizes every logo again when video goes full screen or the skin reloads.

- L13: the play-start flag, and live TV's title flag (osd_livetv_flag)

- L14: the identity lockup: with the seek bar, and on its own for a video's first seconds (osd_playstart), with its rating flag

- L23: Play next's card and the skip button sit in the seek bar's corner; the OSD's dialogs
			     (a rail item's info, zorder 1, among them) would sit under it, and a settings dialog's help text over it
  - kept as: Hidden under Play next and the skip button, which sit in the seek bar's corner.

- L26: a jump back, over the elapsed time

- L36: reversible, so a hide mid fade-in (a chapter jump's stray offset) fades back from there
  - kept as: Reversible, so a hide mid fade-in fades back from there.

- L41: the hide waits 0.5x and reverses unseen if the jump returns: after a chapter jump the
				     helper clears player_seek_chapter just after the next step's pending label goes
  - kept as: The hide waits 0.5x, as the helper clears player_seek_chapter just after the next step's label goes.

- L47: a jump forward, over the duration

- L58: as the jump back's

- L63: as the jump back's

- L69: shares the jump label's spot; waits 3x, so a seek's short cache shows the jump
  - kept as: Waits 3x, so a seek's short cache shows the jump instead.

- L82: after a chapter jump, in the jump label's spot

- L85: live TV: the channel, with the seek states, Kodi's channel info (after a switch, or Info) and a channel preview;
		     a number being typed takes its place. The panels and rails show their own

- L93: as the OSD's top bar: at 150 after a rating flag, else 60

- L100: OK switches to a previewed channel while Kodi waits for it (Settings › PVR › Confirm channel switches)
  - kept as: OK switches to a previewed channel while Kodi waits for it (Settings › PVR › Confirm channel switches).

- L110: live TV's seek bar, with its LIVE eyebrow

- L120: the pause glyph, for a pause's first 2 s (video_paused, Timers.xml); a pause made in the OSD has gone by when it closes
  - kept as: Shown for a pause's first 2 s; a pause made in the OSD has gone by when it closes.

- L121: any modal over it, busy spinner included: a modal pauses a game
  - kept as: Hidden under any modal, busy spinner included, as a modal pauses a game.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Seek bar dialog (seekbar): the OSD's logo and seek bar over the picture, with no black bars so subtitles stay readable.
  - now: seekbar: no black bars, so a paused subtitle stays readable

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L34: Reversible, so a hide mid fade-in fades back from there.
  - removed
- L40: The hide waits 0.5x, as the helper clears player_seek_chapter just after the next step's label goes.
  - now: Waits 0.5x: the helper clears player_seek_chapter just after the label.
- L99: OK switches to a previewed channel while Kodi waits for it (Settings › PVR › Confirm channel switches).
  - now: OK switches to a previewed channel (Settings › PVR › Confirm switches).
