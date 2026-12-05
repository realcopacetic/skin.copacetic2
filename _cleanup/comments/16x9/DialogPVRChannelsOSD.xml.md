# Comments removed or rewritten in `16x9/DialogPVRChannelsOSD.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: pvrosdchannels: over the video OSD a rail of channels, else a side panel of them; Kodi reloads it on every open, so the
	     include conditions pick each time. Either way the focused channel's guide (4719, the helper's) opens beside or below.
	     Notes: coding-notes/copacetic/skin/pvr-live.md
  - kept as: Kodi reloads this dialog on every open, so the include conditions pick the layout each time.

- L6: a window keeps its properties when it closes: no guide asked for from the last visit
  - kept as: A window keeps its properties after it closes, so the last visit's guide request is cleared.

- L7: nor a smart select whose helper run never ended

- L9: as the bookmarks rail: over VideoOSD (3)

- L12: 1: PVR info opens over it (notes: pvr-info.md, Draw order)

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: PVR channels OSD: a rail of channels over the video OSD, else a side panel, with the focused channel's guide.
  - now: pvrosdchannels

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: Kodi reloads this dialog on every open, so the include conditions pick the layout each time.
  - now: Kodi reloads this dialog each open, so include conditions pick the layout each time.
- L4: A window keeps its properties after it closes, so the last visit's guide request is cleared.
  - now: A window keeps its properties after closing, so the last guide request is cleared.
