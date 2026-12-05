# Comments removed or rewritten in `16x9/MyPVRGuide.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: tvguide / radioguide. Notes: coding-notes/copacetic/skin/pvr-guide.md
  - kept as: TV and radio guide windows (tvguide, radioguide).

- L6: a new time-left serve per visit (content_pvrguide_time_left)
  - kept as: A new value per visit, so the helper serves a fresh time left.

- L10: Kodi's headers: 30 holds the channel group's name
  - kept as: Kodi's header labels: 30 holds the channel group's name.

- L14: the right breadcrumb's label, read by its visibility test

- L18: the grid sends no OnNext or Scrolling: 9300 waits for a second without input
  - kept as: The guide grid sends no scroll events, so the background waits for a second without input.

- L25: also behind 5900: no call while you move
  - kept as: Also waits on the debouncer, so the helper is not called while you move.

- L40: Up off the top row opens the view menu

- L41: a next press, so it leaves under the view menu, as the media windows' right hints

- L43: its text fades under the view menu, its picture stays

- L44: the grid, its ruler line and date: text, which fades under the view menu as the media views' (Ash, N264)

- L46: the ruler's base line, from the channels to the grid's end

- L54: over the ruler's corner cell: the focused programme's date, which a ruler layout can't read
  - kept as: Shows the focused programme's date here, because a ruler layout can't read it.

- L72: last: the glass the volume and busy pills and the Jump to dialog sit on
  - kept as: Mounted last: the glass the volume and busy pills and the Jump to dialog sit on.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: TV and radio guide windows (tvguide, radioguide).
  - now: tvguide / radioguide

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L19: The guide grid sends no scroll events, so the background waits for a second without input.
  - now: The guide grid sends no scroll events, so the background waits 1 s idle.
- L27: Also waits on the debouncer, so the helper is not called while you move.
  - removed
- L57: Shows the focused programme's date here, because a ruler layout can't read it.
  - now: The focused programme's date, as a ruler layout can't read it.
