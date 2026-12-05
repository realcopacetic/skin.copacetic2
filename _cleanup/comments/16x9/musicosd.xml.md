# Comments removed or rewritten in `16x9/musicosd.xml`

Verbatim originals, by the definition they sat in. These definitions moved here from `16x9/visualisation.xml` in X7; their earlier originals are in `visualisation.xml.md`.

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### expression `musicosd_info_fixed`

- L10: The OSD can't see 5510, so lyrics not found or an instrumental count as no stage all song.
  - now: The OSD can't see 5510, so no lyrics or an instrumental count as no stage all song.

### include `blk_musicosd`

- L136: Dimmed outside the library, as a mix seeds from a library song.
  - removed
- L148: Dimmed outside the library, as a rating is the library's.
  - removed
- L172: Closes at once, as its unload clears the artwork visit that the playlist's landing then stamps.
  - now: Closes at once: its unload clears the visit the playlist then stamps.
- L177: A song outside the library has no album.
  - removed
- L201: The window's own toggle, as the OSD, a modal dialog, would swallow the Info action.
  - now: The window's own toggle: the OSD, a modal dialog, would swallow Info.
- L249: Kodi's step seeks sum the presses then seek once, unlike the video OSD's slider, which seeks per press.
  - now: Step seeks sum the presses and seek once (the video OSD seeks per press).
- L263: Zoomed so the mouse area matches, as Kodi inverse-transforms a mouse point before the hit test.
  - now: Zoomed so the mouse area matches: Kodi inverse-transforms a mouse point.
- L265: A zoom with an unchanged height can't move y, so a slide puts it onto its track.
  - now: A zoom that keeps the height can't move y, so a slide puts it on its track.

### include `blk_musicosd_seekbar`

- L272: The jump row keeps its place while empty, so nothing moves.
  - removed

### include `grp_musicosd_slot`

- L364: Three top-level controls, as Kodi only fills a nested include one level into the definition.
  - now: Three top-level controls: Kodi fills a nested include one level into a definition.

### expression `musicosd_ready`

- L409: False through MusicOSD's first frame, which a first open's load leaves on a stale clock.
  - now: False through MusicOSD's first frame, which a first open leaves on a stale clock.

### include `blk_musicosd_backstage`

- L448: Goes first in MusicOSD.xml: the rails' latches and served lists, and the floor over the visualisation.
  - now: Goes first in MusicOSD.xml: the rails' latches, served lists and the floor.
- L471: The playing song follows the player, so the floor's entry is a plugin list.
  - removed
- L477: After the served lists, as the rails' probes check against what they were served with.
  - now: After the served lists, as the rails' probes check against what they served.
- L483: Held 1x past 9300's answer, the floor's fade-out, so the rail's blur stays up through a move.
  - now: Held 1x past 9300's answer (the floor's fade-out), so the blur holds on a move.
- L489: Back from a rail closes with the rail still focused.
  - removed
