# Comments removed or rewritten in `16x9/custom_player.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L2: music player pill

- L4: Notes: coding-notes/copacetic/skin/custom_player.md

- L5: a window-level <visible> makes this dialog modeless: it never takes input, and Kodi opens and
	     closes it on the condition. Owns the centre-berth shell whenever visible. (notes: Music player pill)
  - kept as: A window-level visible condition makes this dialog modeless: Kodi opens and closes it and it takes no input.

- L7: opens once the title is set and the start-up busy spinner has gone, so the entrance isn't spent in the stall;
	     an open pill holds through a skip's gap and any busy spinner, so tracks swap in place (notes: Track changes)
  - kept as: Opens only once the start-up busy spinner has gone, so the entrance isn't spent in the stall.

- L9: Steps back for other modals; the shutdown menu sits clear of the centre berth, the info dialogs and settings editors draw HUD glass under it, and an open pill stays under a modal slider, which takes the berth (notes: Visible condition)

- L10: above the info dialogs (1), which can open after it; under the slider and volume (3), extended progress (4) and notification (5)
  - kept as: Above the info dialogs, which can open after it; under the slider, volume, progress and notification.

- L11: in place while another pill holds the berth: its ring is this one's twin (notes: Centre berth)

- L15: hud.xml: the music OSD's rails draw it too

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Music player pill: the centre-berth pill for the playing song.
  - now: music player pill

## Layout pass (Ash, 5 Dec)

- music player pill

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: A window-level visible condition makes this dialog modeless: Kodi opens and closes it and it takes no input.
  - now: A window-level visible makes this dialog modeless: Kodi opens and closes it, no input.
- L4: Opens only once the start-up busy spinner has gone, so the entrance isn't spent in the stall.
  - now: Opens only once the start-up busy spinner has gone, so the entrance isn't spent in it.
- L6: Above the info dialogs, which can open after it; under the slider, volume, progress and notification.
  - now: Over info dialogs, which can open after it; under slider, volume, progress, toast.
