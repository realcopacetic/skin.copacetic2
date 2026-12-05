# Comments removed or rewritten in `16x9/events.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Event log on the settings panels: Kodi's buttons on the left, its events on the right as two-line rows (notes: coding-notes/copacetic/skin/eventlog.md)
  - kept as: Event log on the settings panels: Kodi's buttons on the left, its events on the right as two-line rows.

## expression `eventlog_has_events`

- L6: Kodi gives an empty listing a ".." row, which can take focus but isn't counted
  - kept as: Kodi gives an empty listing a ".." row, which can take focus but isn't counted.

## variable `color_eventlog_field_left`

- L10: the buttons' backing, only while they have focus

## variable `label_eventlog_bar`

- L15: the focused event's full description, while the events have focus

## include `atr_eventlog_button`

- L19: a button row in the settings categories' look

## include `blk_eventlog_row`

- L27: One event: its own icon (none for Kodi's default), the label over its description, and the date on the right; nothing for a ".." row, which does nothing here

- L32: ListItem, not the list: a layout reads the topmost dialog's controls
  - kept as: ListItem, not the list: a layout reads the topmost dialog's controls.

- L43: right 360: 30 + the widest date (about 280) + 50

- L61: Kodi's date and time, from the sort's label mask

## include `blk_eventlog_panels`

- L83: no buttons: slid, the description runs to 1560

- L89: the empty list's message, as the playlist editor's

## include `blk_eventlog_buttons`

- L101: the Event log's button column, through blk_panel_columns' buttons: its Right, then Kodi's buttons

- L103: Kodi labels it with the level and cycles it on a click

- L106: Kodi's sort direction

- L110: Kodi labels and selects it, and disables it at Error

- L112: the width - 110, as in the editor rows

- L115: Kodi disables it while the list is empty

- L117: after Kodi's Clear: a disabled focus falls to the default control, the tabs
  - kept as: After Kodi's Clear, a disabled focus would fall to the default control, the tabs.

## include `ctn_eventlog_list`

- L122: the Event log's list, through blk_panel_columns' list

- L131: the rows' backing, while the list has focus; under a dialog the layout can't see the list, so it holds

- L143: runs on each focus gain and rebind: off a ".." row, to the buttons when the log is empty, else to the first event
  - kept as: Off a ".." row: to the buttons when the log is empty, else to the first event.

- L154: the bar alone while focus is on the buttons

- L169: bounces an empty list off a direct focus, before the layout's hook a frame later
  - kept as: Bounces an empty list off a direct focus, a frame before the layout's hook.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Event log on the settings panels: Kodi's buttons on the left, its events on the right as two-line rows.
  - removed
