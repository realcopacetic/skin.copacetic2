# Comments removed or rewritten in `16x9/smartplaylist.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/smartplaylist.md
  - kept as: Smart playlist editor parts: Kodi's rule list (10), its Remove button (14) and the dialog buttons.

## expression `smartplaylist_rules_focus`

- L5: the rule list, or Kodi's Remove (14) on its row

## expression `smartplaylist_rule_row`

- L6: a rule, not Kodi's closing "New rule..." row
  - kept as: A rule, not Kodi's closing "New rule..." row.

## variable `color_smartplaylist_rule`

- L8: the cursor row: full while the list has focus, else with the rest

## include `ctn_smartplaylist_rules`

- L19: Kodi's rule list (10): the right column's rows, bar on the right edge as the playlist editor's right list. The fill and track span the column; the dim is on the list, as tpl_twolist's

- L50: a mouse wheel can scroll a row Kodi selected for Remove off the cursor
  - kept as: A mouse wheel can scroll a row Kodi selected for Remove off the cursor.

- L68: Kodi selects the row while Remove has focus

- L70: Remove (14), drawn on its row: centred 50 in, over the bar's last button

- L83: Kodi refreshes Remove's enable state only when the list takes focus, not as the cursor moves
  - kept as: Kodi refreshes Remove's enable state only when the list takes focus, not as the cursor moves.

- L84: a navigation, not SetFocus: a disabled Remove (a rule of unknown field) leaves focus here
  - kept as: A navigation, not SetFocus: a disabled Remove (a rule of unknown field) leaves focus here.

- L90: Kodi's Remove: drawn by the list's cursor row

- L95: after Kodi removes the rule: the cursor may now be on "New rule...", where Remove is disabled
  - kept as: After Kodi removes the rule the cursor may be on "New rule...", where Remove is disabled.

- L96: unsized, it would take the mouse over the top 120
  - kept as: Unsized, it would take the mouse over the top 120.

## include `blk_smartplaylist_buttons`

- L100: Cancel, then OK

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Smart playlist editor parts: Kodi's rule list (10), its Remove button (14) and the dialog buttons.
  - removed
