# Comments removed or rewritten in `16x9/gamecontrollers.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: DialogGameControllers.xml: Kodi loads the one file for gamecontrollers, gameports and gameagents, whose ids clash, so each window has its own include, mounted on Window.IsDialogTopMost
  - kept as: Game controller dialogs: Kodi loads this file for gamecontrollers, gameports and gameagents, whose ids clash.

## expression `gamecontrollers_front`

- L6: Controllers: the playlist editor's three columns. Kodi clones button 10 into grouplist 3 and button 7 into grouplist 5, label only; 31 is the controller's layout.png, 32 its description
  - kept as: Kodi clones button 10 into grouplist 3 and button 7 into grouplist 5, label only; 31 is layout.png, 32 the description.
- L8: help, reset and fix skipping open dialogs over it

## expression `gamecontrollers_rows`

- L9: a row has focus: Kodi's row ids are 100-199. Not ControlGroup(3).HasFocus, as Kodi lends the last row focus while it processes the window
  - kept as: Kodi's row ids are 100-199; not ControlGroup(3).HasFocus, as Kodi lends the last row focus while processing.

## expression `gamecontrollers_diagram`

- L10: our diagram in 31's place (5A)

## variable `label_gamecontrollers_name`

- L12: the focused row's name while a row has focus, then the row Kodi's features show (6590)

## variable `color_gamecontrollers_field_left`

- L16: the rows' backing, only while a row has focus: never empty, as 0 falls back to white

## include `blk_gamecontrollers`

- L24: its own floor, over a game too
- L41: Kodi's row template, hidden by Kodi: every clone copies it, onfocus included
  - kept as: Kodi's row template, hidden by Kodi: every clone copies it, onfocus included.
- L51: the focus store, the card's fallback once a mouse move off the rows clears grouplist 3's last focus (label_gamecontrollers_kept). Not on Kodi's lent focus, while another control is focused
  - kept as: The focus store: the card's fallback once a mouse move off the rows clears grouplist 3's last focus.
- L53: onfocus then runs from Process, with the window's focused id already the row's
  - kept as: The onfocus runs from Process, with the window's focused id already the row's.
- L55: Kodi's feature template: while mapping, Kodi writes the countdown into the label
  - kept as: While mapping, Kodi writes the countdown into this label.
- L62: the right column's mirrored field, while 5 has focus
- L64: the rows' track while their own field is off
- L72: no onup or ondown: Kodi wraps the rows
  - kept as: No onup or ondown, as Kodi wraps the rows.
- L89: the plate, as laid out for the 400 diagrams
- L96: our diagram: the 800 texture at 400, a 1 px line
- L104: the add-on's own picture, with the setting off or no diagram of ours (5A)
- L141: the features' track while their own field is off
- L149: name rows only: no group titles (8) or separators (9), which Kodi treats as optional
  - kept as: Name rows only: Kodi treats group titles (8) and separators (9) as optional.
- L163: Kodi's description of the focused controller
- L166: ends 60 short of the first of four buttons
- L174: as the PVR managers' bar: right-aligned, the last centred on 1810. In a game Kodi hides 20 and 22
  - kept as: In a game Kodi hides 20 and 22.
- L201: the strip's rect inset 8
- L225: the card's controller, which the names below are matched against: two presses in one frame skip a row's onfocus, not this
  - kept as: Two presses in one frame skip a row's onfocus, but not this.
- L229: the names 6590 is matched against (generated)

## variable `texture_game_row_icon`

- L242: Ports and players: on the modal shell. Their rows keep the glyph by device: our 800 px diagrams don't read at 48
  - kept as: Ports and players rows keep the device glyph, as our 800 px diagrams don't read at 48.
- L243: the row's layout.png path names its add-on: ports set no add-on id
  - kept as: The row's layout.png path names its add-on, as ports set no add-on id.

## include `blk_modal_row_game`

- L250: tpl_modal_list's game row: blk_modal_row_detailed's labels, with the device glyph at 48 in the row's text colour where the detailed row has art. No thumbnail on these dialogs, so only the wide label twins show

## include `blk_modal_row_game_player`

- L290: a player: the game row, its name ending 20 before Kodi's port list for that device at the row's end
- L300: the name is drawn below, as wide as the ports leave
- L306: up to 2 slots; the slots start 76 a slot in from 1038
- L334: 11; 12 or 13 slots leave no room, so the name meets the first slot

## include `txt_game_player_name`

- L357: a player row's name, as blk_modal_row_game's (no thumbnail here, so no twins): 918 - 76 a slot wide

## include `atr_game_port_slots`

- L379: the layouts of a players' port list (Kodi's gamecontrollerlist): the controller in each port, 48 in a 76 slot. 13 slots (12 ports and "input disabled") end 16 short of the row, so each list's slots line up under the heading's
  - kept as: 13 slots (12 ports and "input disabled") end 16 short of the row, so each list lines up under the heading's.
- L382: the item's path is one or the other: Kodi skips an empty one
  - kept as: The item's path is one or the other; Kodi skips an empty one.
- L392: never focused, but the cursor's item draws in it
  - kept as: Never focused, but the cursor's item draws in it.

## include `blk_gameports`

- L427: heading set by Kodi, "Port Setup - " and the emulator; the column reads it with Control.GetLabel
  - kept as: Kodi sets the heading; the column reads it with Control.GetLabel.
- L434: Kodi's ports: the port, then its controller or "Disconnected"
- L444: close, in the heading row
- L453: reset, the one action, centred

## include `blk_gameagents`

- L478: the file's default control: hands focus on to the players
- L480: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: No mouse target: unsized, it would catch the pointer.
- L489: Kodi's active ports, in the heading row: the columns each player's port list lines up under
- L501: Kodi's players: the device's name, and the port it plays in
- L511: close, in the heading row

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Game controller dialogs: Kodi loads this file for gamecontrollers, gameports and gameagents, whose ids clash.
  - removed
