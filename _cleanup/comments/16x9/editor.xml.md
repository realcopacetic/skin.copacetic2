# Comments removed or rewritten in `16x9/editor.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## expression `editor_dialog_open`

- L4: a dialog over the editor; not a busy spinner, as a song's start opens one
  - kept as: Not a busy spinner, as a song's start opens one.

## expression `editor_slid`

- L8: right column or bar buttons: false until dynamiceditor.py sets focus, so editors open at rest
  - kept as: False until dynamiceditor.py sets focus, so editors open at rest.

## include `tpl_editor`

- L10: dispatcher: base selects tpl_editor_default | _screenshots

## include `tpl_editor_screenshots`

- L32: 720x720 profile: controls column cedes 255 to the screenshot; rests at 1035 and moves 135
- L35: the line lands on the preview's left edge, 150
- L45: 720x720

## include `tpl_editor_default`

- L56: the line lands 60 from the screen edge, as on its right
- L58: how far the right column moves with the rail
- L59: and how much further on its own
- L87: page_locked: no row to focus (dynamiceditor.py), so Right stays on the rail
  - kept as: page_locked means no row to focus (dynamiceditor.py), so Right stays on the rail.
- L88: after a category change (dynamiceditor.py): no move to 101, as a move would refocus mid-scroll
  - kept as: No move to 101 after a category change, as a move would refocus mid-scroll.
- L89: in a grouplist: focus its first row, scrolled to the top
- L91: inside the rail's sliding group: lands 30 short of the right column
- L97: the right column: slides with the rail; the inner group adds its own, as a position takes no sum
  - kept as: The inner group adds its own slide, as a position can't take a sum.
- L103: rests 150 further out, on the rail's clock
- L109: page_turning: rows are showing and hiding (dynamiceditor.py), so a frame caught mid-change shows nothing; out at once, in over 1x
  - kept as: page_turning is set while dynamiceditor.py shows and hides rows, so a frame caught mid-change shows nothing.
- L123: slide and zoom are for left 240

## include `ctn_editor`

- L151: pinned: dynamiceditor.py getControl(100)
  - kept as: dynamiceditor.py reads this list with getControl(100).

## include `ctn_editor_itemlayout`

- L177: the focused row of an editable rail: the label stops before the manage icon
- L182: the modal field's fill, on the rail's rows while it has focus
- L207: fade on the dims' clock, slide on the columns'

## include `atr_editor_label_right_false`

- L237: 30 in, as on the left

## include `atr_editor_label_right_true`

- L241: 30 before the manage icon (right 36, 48 wide)

## include `blk_mgmt_buttons`

- L271: as the rail's Right (ctn_editor): a new page opens at its first row; none on a locked page
- L276: double tap: a Right within 1x of arriving from the rail (5313) passes the buttons for the column, as the rail's Right enters it
  - kept as: Double tap: a Right within 1x of arriving from the rail (5313) passes the buttons for the column.
- L281: as 411: on the first row 411 is disabled (dynamiceditor.py), so Kodi's move passes on to here
  - kept as: On the first row dynamiceditor.py disables 411, so Kodi's move passes on to here.
- L290: the double-tap window: shown until 1x after focus enters the buttons

## include `ctn_editor_controls`

- L296: thin wrapper over the shared column: id 101, rail dim

## include `txt_editor_header`

- L322: the rail's selected label as the column's first row, styled as the settings group title (14); scrolls with the rows
- L329: shown only while the column is slid, so hidden at open; alpha, as a hidden child would shift every row
  - kept as: Hidden by alpha, as a hidden child would shift every row.

## include `blk_editor_buttons`

- L337: select handled by dynamiceditor.py onAction
  - kept as: dynamiceditor.py handles select in onAction.
- L338: reset
- L341: close

## include `ctn_editor_screenshots`

- L363: rests 75 back and slides 75 on, to land at 150 without crossing the right column
- L369: = transition_1.333x, efx_panel_slide's clock; scrolltime takes raw ms
  - kept as: transition_1.333x, efx_panel_slide's clock, as scrolltime takes raw ms.
- L374: spacer page
- L378: screenshot page
- L381: first, so its fetch starts before the frames read it
  - kept as: First, so its fetch starts before the frames read it.
- L382: view and search settings, the screenshots editors: frames drawn from the row's own items
- L385: 720 square

## include `blk_editor_colors`

- L400: Colours for the Python side (sliderex), read once by dynamiceditor.py onInit. Literal palette names or AARRGGBB hex only; $VAR and $INFO aren't evaluated here.
  - kept as: Colours for sliderex, read once by dynamiceditor.py onInit: palette names or AARRGGBB only, as $VAR and $INFO aren't evaluated.
- L404: focused text
- L408: unfocused text

## include `tpl_editor_control_default`

- L412: control leaves — names match control_type values in controls_*.json
  - kept as: Include names match the control_type values in controls_*.json.
- L413: base: bare control, editor text geometry
- L414: the radio glyph ends 30 in, as label2 (defaults.xml)

## include `tpl_editor_control_screenshots`

- L429: base: default geometry at the 960 screenshots column

## include `tpl_editor_control_icon`

- L443: base: the button starts at 90, so its label sits at 120 after the icon and label2 ends 30 in
- L451: the radio glyph ends 30 in, as label2, as on default rows
- L455: grouplists chain up/down through every child id; prefix 98 as btn_icon's icon
  - kept as: A grouplist chains up and down through every child id, so the icon takes prefix 98 as btn_icon's.
- L460: drawn over the text: the same ghosted white, so the order doesn't show

## include `tpl_editor_label`

- L476: a title among the rows, styled as the settings group title (14); control_type label sets its text and hides it with its rows
- L480: an id, so the grouplist's up/down chain passes through it (a move to id 0 dead-ends)
  - kept as: An id, so the grouplist's up/down chain passes through it; a move to id 0 dead-ends.

## include `tpl_editor_cycle`

- L504: cycle renders as a button

## include `blk_editor_field`

- L561: atr_panel_textures as images, for rows whose button doesn't span the row
- L565: focus field: a sliderex keeps it across its button<->slider focus swaps
  - kept as: A sliderex keeps the focus field across its button and slider focus swaps.
- L571: nofocus field

## include `tpl_editor_sliderex_default`

- L580: {id} slider, {id}0 button, {id}1 wrapper — control_factory.py suffix convention
  - kept as: {id} is the slider, {id}0 the button and {id}1 the wrapper, as control_factory.py names them.
- L582: the value ends 120 from the row's edge, 42 clear of the slider
- L588: plain group: absolute layout, no flow, no scroll
- L598: draws the row's label and value itself (the helper sets both)
  - kept as: The helper sets both the row's label and its value here.
- L609: where Kodi puts its own sliderex nib: width - 48 - textoffsetx
  - kept as: Where Kodi puts its own sliderex nib: width - 48 - textoffsetx.

## include `tpl_editor_sliderex_icon`

- L618: default composite + icon; the button starts at 90 so its label sits at 120

## include `tpl_editor_sliderex_screenshots`

- L643: default composite at the 960 screenshots column

## include `atr_editor_screenshots_show`

- L659: on the rail's list and on the controls column (101): fires when either loses focus

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Editor dialogs: the rail, controls column and screenshots behind the helper's dynamic editors.
  - removed
