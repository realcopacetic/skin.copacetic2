# Comments removed or rewritten in `16x9/DialogSelect.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/DialogSelect.md
  - kept as: Select dialogs (selectdialog, selectvideoversion, selectvideoextra) and the game select and saves dialogs.

- L4: selectdialog, selectvideoversion, selectvideoextra; the game dialogs gamevideofilter, gamestretchmode, gamevideorotation, ingamesaves, gamesaves

- L5: focus on 3 is redirected to the current view, so it lands on 6 in detailed mode (notes: defaultcontrol)
  - kept as: Focus on 3 is redirected to the current view, so it lands on 6 in detailed mode.

- L9: a step through the saves: 9300 waits until the moves stop, as a running serve can't be cancelled
  - kept as: Waits until moves through the saves stop, as a running helper serve can't be cancelled.

- L12: open settle: hidden for 4x after the window opens. Kodi keeps this dialog in memory, so 9300 still holds the
			     last open's blur until it updates: img_game_select_blur hides while it updates within this, not on a later step
  - kept as: Kodi keeps this dialog in memory, so the blur still holds the last open's picture until it updates.

- L16: the game dialogs' glass: their picture's blur (img_game_select_blur)

- L20: so the mouse can't focus it

- L24: heading set by Kodi; the column reads it with Control.GetLabel

- L27: the game tile dialogs' heading, as 1

- L32: reads Container(6).ListItem by id (notes: Thumbnail site)

- L38: Choose version / extra drop Kodi's ": title"
  - kept as: The Choose version and extra headings drop Kodi's ": title" suffix.

- L42: 3 must exist even in detailed mode: Kodi's click handler checks HasControl(3)
  - kept as: List 3 must exist even in detailed mode, because Kodi's click handler checks for it.

- L46: hidden in detailed mode: a move from the rail passes on to 6
  - kept as: List 3 is hidden in detailed mode, so a move from the rail passes on to 6.

- L48: simple; saves at launch fill it too, with dates

- L62: Kodi marks the default version selected (VideoVersionHelper); elsewhere selected keeps the lemon
  - kept as: Kodi marks the default version selected, so only here does the selected item get a star.

- L67: the game dialogs never hide it

- L72: the extras end on row 3, so a pair sits on rows 2-3

- L79: extra (caller's label, e.g. "Add art type"); OK in multi-select

- L81: the game dialogs never hide it

- L83: extra 2

- L87: saves at launch: New, Kodi's 10825 (X closes as its cancel 10826 would)
  - kept as: Saves at launch: Kodi's New button (10825); X closes as its cancel would.

- L110: cancel (222), in the heading row

- L113: Select sets it; the game dialogs don't

- L115: the nearer extra: 4000 would take the one focused last
  - kept as: Goes to the nearer extra, since 4000 would take the one focused last.

- L121: the game dialogs have no cancel of their own: a close keeps the choice, as Back does
  - kept as: The game dialogs have no cancel of their own, so a close keeps the choice, as Back does.

- L125: a pair ends on row 3 instead of centring

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Select dialogs (selectdialog, selectvideoversion, selectvideoextra) and the game select and saves dialogs.
  - now: selectdialog, selectvideoversion, selectvideoextra; the game dialogs gamevideofilter, gamestretchmode, gamevideorotation, ingamesaves, gamesaves

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L8: Waits until moves through the saves stop, as a running helper serve can't be cancelled.
  - now: Waits for moves through the saves to stop: a running serve can't be cancelled.
- L12: Kodi keeps this dialog in memory, so the blur still holds the last open's picture until it updates.
  - now: Kodi keeps this dialog, so the blur holds the last picture until it updates.
- L38: The Choose version and extra headings drop Kodi's ": title" suffix.
  - removed
- L43: List 3 must exist even in detailed mode, because Kodi's click handler checks for it.
  - now: List 3 must exist in detailed mode too: Kodi's click handler checks it.
- L48: List 3 is hidden in detailed mode, so a move from the rail passes on to 6.
  - now: Hidden in detailed mode, so a move from the rail passes on to 6.
- L65: Kodi marks the default version selected, so only here does the selected item get a star.
  - now: Kodi marks the default version selected, so only it gets the star.
- L91: Saves at launch: Kodi's New button (10825); X closes as its cancel would.
  - now: Kodi's New button (10825) saves; X closes as its cancel would.
- L127: The game dialogs have no cancel of their own, so a close keeps the choice, as Back does.
  - now: The game dialogs have no cancel, so a close keeps the choice.
