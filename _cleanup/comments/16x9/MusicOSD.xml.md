# Comments removed or rewritten in `16x9/MusicOSD.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: musicosd: the grid and seek bar on the visualisation window's art (blk_musicosd); Down from the seek bar, the rails (blk_musicosd_rails);
	     Right from the grid's last column, or a double Right from any slot, the lyrics (blk_musicosd_lyrics). Closes after 3 s idle, 10 s on the lyrics, never on a rail (osd_idle, Timers.xml)

- L5: the Playlist rail opens on the playing song: Kodi keeps this dialog's last selection
  - kept as: Kodi keeps this dialog's last selection, so the Playlist rail is set back to the playing song.

- L6: the browse list opens on the playing line (lyrics_p1 is its position from 1), not where it was left

- L7: plain lyrics open at the top, as the column's copy under them

- L8: read through the cache Kodi filled at init, so musicosd_ready turns true a frame later (notes: visualisation.md, Shield round 3)
  - kept as: Read through the cache Kodi filled at init, so musicosd_ready turns true a frame later.

- L9: served lists: this open's token, which the rails' settle echoes, so the kept 9100 of the last open never reads as this one's
  - kept as: This open's token, so the kept 9100 of the last open never reads as this one's.

- L11: a close from the lyrics: the next open starts on the grid

- L12: the blur_hold timer's visualisation test: it waits while the OSD is up, so a hold it kept
	     would stay or be handed on by a forced close (Queue, a rail's album). Kodi removes the dialog before its unload, so 9300 is the visualisation's
  - kept as: Kodi removes the dialog before its unload runs, so 9300 here is the visualisation's.

- L15: the rails' artwork: as a window's exit (atr_window_loads), so the next window's 9300 waits for its own landing

- L20: no zorder: as Kodi's dialogs' default, so a menu, an info dialog or Select opened over it draws over it, with no step aside
  - kept as: No zorder, as Kodi's dialogs' default, so menus and info dialogs opened over it draw over it.

- L24: the open fade is the gate's, below

- L27: Kodi loads this dialog on its first open, after the frame's time is taken, so the open fade
			     is spent before it draws: this one starts on the next frame, on a fresh clock
  - kept as: Kodi loads this dialog after the frame's time is taken, so this fade starts on the next frame.

- L31: back from the rails or the lyrics it enters with the art under it

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Music OSD: grid and seek bar over the visualisation, with rails below and lyrics to the right.
  - now: musicosd

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: Kodi keeps this dialog's last selection, so the Playlist rail is set back to the playing song.
  - now: Kodi keeps this dialog's last selection, so the Playlist rail goes to the playing song.
- L21: No zorder, as Kodi's dialogs' default, so menus and info dialogs opened over it draw over it.
  - now: No zorder, Kodi's dialog default, so menus and info dialogs opened over it draw over.
- L28: Kodi loads this dialog after the frame's time is taken, so this fade starts on the next frame.
  - now: Kodi loads this after the frame's time is taken; the fade starts next frame.
