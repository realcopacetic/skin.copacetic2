# Comments removed or rewritten in `16x9/panels.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L4: Shared two-column panel vocabulary: editors (100/101) and core settings windows (3/5).
	     Geometry and rhythm live here; dim rules and slides are stated by each caller.

## include `efx_panel_slide`

- L8: the two columns' slides, the bar's description and (by hand, as a zoom) its line: all move together, so a reverse mid-way
	     never jumps and the gap only narrows. The right column rests further out in its callers' geometry, so it covers more distance
  - kept as: All parts move together, so a reverse mid-way never jumps.

## include `atr_panel_textures`

- L18: focus textures only: for leaves that own their text geometry (btn_icon). The modal field's,
	     mirrored: a ghosted5 fill under the track or bar, so only focusable rows get the backing, and only while the column has focus

## variable `color_panel_field_right`

- L27: the right column's row backing, only while that column has focus: Kodi reads a
	     texture's colordiffuse every frame. Never empty: a colour of 0 falls back to white
  - kept as: Kodi reads a texture's colordiffuse every frame; a colour of 0 falls back to white.

- L29: 3002: System info's rows

## include `efx_panel_enter`

- L33: the right column steps out right while the tab row has focus, and slides back in as it fades in

## include `atr_panel_focus`

- L43: right-bar focus styling for control leaves (editor + settings clones)

## include `blk_panel_columns`

- L81: the Event log's and Profiles tab's columns: Kodi's buttons on the left, its list on the right. Both slide
	     left together while the list has focus, as the settings panels do from 330

- L83: an include of the button column's Right and its buttons. Not nested content: they sit two down
  - kept as: Not nested content: the buttons sit two levels down.

- L84: the list has focus

- L85: an include of the list

- L103: the list rests 150 further out and slides 150 more, as the settings column does

## include `blk_panel_bar`

- L124: the bottom bar, a mirror of the breadcrumb band: the last 150 of the screen, a 2px line along its top
	     and the description, centred at 1005, 30 in from the line; the buttons are blk_panel_buttons (notes: features/settings.md, The panels)

- L126: text shown in the description's place while description_visible is false (the level button's line)

- L128: the content's left edge before it slides

- L129: the description's inset from the bar's right end (1860), clear of the buttons

- L130: the right column or the buttons have focus

- L131: left - where the line starts once slid

- L133: (1860 - slid line) / (1860 - left) as a percentage: the line grows left from its right end
  - kept as: The line grows left from its right end.

- L148: 88 tall: three description_s lines need 88.8 (2 x 27.9 + the 33 cell), the 0.8 is empty;
					     longer help autoscrolls and its fourth line shows only accent tops, but help is written to fit three
  - kept as: 88 tall: three description_s lines need 88.8, so help is written to fit three.

## include `blk_panel_buttons`

- L172: the bar's buttons: up to four 64 buttons 36 apart with 48 icons, right-aligned 18 in from the bar's
	     right end (1860), so the last one centres on the right column's control glyph (1810)

- L174: include holding the btn_modal buttons

- L175: include holding their img_modal_button icons, in the same order

- L183: alpha, not visible, so the buttons stay focusable; out at half time, as the bar
  - kept as: Alpha, not visible, so the buttons stay focusable.

- L199: the strip's rect inset 8: each 48 icon centres in its 64 button

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Two-column panel layout shared by the editors and the core settings windows.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `blk_panel_bar`

- L141: 88 tall: three description_s lines need 88.8, so help is written to fit three.
  - now: 88 tall: three description_s lines need 88.8; help fits in three.
