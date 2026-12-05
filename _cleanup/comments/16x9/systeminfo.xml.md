# Comments removed or rewritten in `16x9/systeminfo.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## expression `systeminfo_hasfocus_right`

- L3: System info on the settings panels: Kodi's section buttons on the left, its facts on the right as two-line rows from infolabels, or Kodi's own one-line strings where it has none (notes: coding-notes/copacetic/skin/systeminfo.md)
  - kept as: System info on the settings panels: Kodi's section buttons on the left, its facts on the right.

## expression `systeminfo_summary`

- L7: The section: the focused category, as focus picks it; otherwise the one Kodi names in label 40. Kodi's strings are compared through labels 41-51: pasted into a condition, a comma or a trailing space in a translation breaks it
  - kept as: Kodi's strings are compared through labels 41-51: pasted into a condition, a comma or trailing space in a translation breaks it.

## expression `systeminfo_cpu_speed`

- L15: Kodi writes CPU speed last, and only when the CPU reports one: after the temperature and up to six lines before it
  - kept as: Kodi writes CPU speed last, and only when the CPU reports one.

## variable `color_systeminfo_field_left`

- L18: the category rows' backing, only while they have focus

## variable `label_systeminfo_link`

- L23: Network.LinkState carries its own "Link:"; Kodi reads the same interface for the address
  - kept as: Network.LinkState carries its own "Link:"; Kodi reads the same interface for the address.
- L24: Busy: a refresh running past a second
  - kept as: Busy: a refresh running past a second.

## include `blk_systeminfo_panels`

- L35: The settings panels' columns, slides and bar, with System info's own content: Kodi only fills the rows for the section whose button last had focus, so the categories must stay its buttons 94-100
  - kept as: Kodi only fills the rows for the section whose button last had focus, so the categories must stay its buttons 94-100.
- L57: the section's own grouplist, which returns to its last row
- L66: the rows rest 150 further out, as the settings column does, but end at 795 like view settings'
  - kept as: The rows rest 150 further out, as the settings column's do, and end at 795 like view settings'.

## include `btn_systeminfo_category`

- L121: A category row as the settings ones look. Focus here picks the section, so the current one is focused whenever the column has focus; elsewhere it keeps its bar and the others step down to 25
  - kept as: Focus here picks the section, so the current one is focused whenever the column has focus.
- L125: the expression naming this row's section
- L138: a caller's actions (PVR timers and guide search)

## include `blk_systeminfo_rows`

- L143: one grouplist per section, so each keeps its own scroll; rows in Kodi's order
  - kept as: One grouplist per section, so each keeps its own scroll.
- L194: Kodi shows 0% on a device with no battery
  - kept as: Kodi shows 0% on a device with no battery.
- L334: one line: the value carries its own "GPU:"
- L347: renderer vendor, version and windowing system: Kodi skips any it can't read
- L382: CPU model, BogoMips, SoC, hardware, revision and serial: Kodi skips any it can't read

## include `ctn_systeminfo_rows`

- L437: the expression naming the section
- L439: the call is the definition's top node: Kodi only fills a nested at that level
  - kept as: The call is the definition's top node, as Kodi only fills a nested at that level.

## include `blk_systeminfo_storage_line`

- L450: Kodi's table, one line per drive: its columns are padded with spaces, so a monospace font
  - kept as: Kodi pads the table's columns with spaces, so a monospace font.

## include `tpl_systeminfo_row`

- L500: A 960x120 row in the settings column's look, its button drawing the first label. The grouplist's navigation goes to the rows' groups, so each button names its neighbours (notes: Navigation)
  - kept as: The grouplist's navigation goes to the rows' groups, so each button names its neighbours.

## include `blk_systeminfo_row`

- L537: two lines: the name, and the value under it

## include `blk_systeminfo_line`

- L579: one line, for Kodi's own strings

## include `blk_systeminfo_policy`

- L600: Kodi loads the policy into 30 and shows it only for its section; 61 pages it
  - kept as: Kodi loads the policy into 30 and shows it only for its section; 61 pages it.
- L622: the 4px bar is the page position, where the rows draw their focus bar

## include `blk_systeminfo_bar`

- L640: Memory and CPU on the bar's left, sliding with the columns; the build stays at the right end
- L658: one figure on macOS and Windows, one per core elsewhere
  - kept as: One figure on macOS and Windows, one per core elsewhere.

## include `blk_systeminfo_usage`

- L676: a usage block: its name, the figures, and a 300 bar
- L693: no wider than the block: a per-core CPU line would reach the build
  - kept as: No wider than the block, as a per-core CPU line would reach the build.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: System info on the settings panels: Kodi's section buttons on the left, its facts on the right.
  - removed
