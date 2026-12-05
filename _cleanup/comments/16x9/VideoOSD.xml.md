# Comments removed or rewritten in `16x9/VideoOSD.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: videoosd: black bars, top bar, button row and seek bar (osd.xml); a live TV branch while a channel plays (an include
	     condition: the OSD is kept in memory and reloads when it changes)
  - kept as: The live TV branch is an include condition: the OSD is kept in memory and reloads when it changes.

- L5: the Subtitles pill's type, after a change made elsewhere; with a preferred language, missing before the first press

- L6: none: no lang, or the helper would look for a "none" stream
  - kept as: None means no language, or the helper would look for a "none" stream.

- L7: kept in memory: 4045 keeps its width, so only a new logo is sized (the player service sizes it if the OSD is up at AV start)
  - kept as: The OSD is kept in memory, so 4045 keeps its width and only a new logo is sized.

- L8: the film branch reloads with 4045 unsized: its next open sizes it

- L12: the rating flag: the film top bar's identity, and the live title's (osd_livetv_flag)

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Video OSD: black bars, top bar, button row and seek bar, with a live TV branch.
  - now: videoosd

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: The live TV branch is an include condition: the OSD is kept in memory and reloads when it changes.
  - now: Live TV is an include condition: the OSD is kept in memory and reloads when it changes.
