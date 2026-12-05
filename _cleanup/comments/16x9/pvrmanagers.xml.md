# Comments removed or rewritten in `16x9/pvrmanagers.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L3: Kodi's channel and group managers (DialogPVRChannelManager.xml, DialogPVRGroupManager.xml): two columns of rows with a card
  between them, as the playlist editor (notes: coding-notes/copacetic/skin/pvr-channelmanager.md)
  - kept as: PVR channel and group managers (DialogPVRChannelManager.xml, DialogPVRGroupManager.xml).

## expression `pvrmanager_covered`

- L6: another dialog over a manager: it is a modal itself, so modal_open is always true in it
  - kept as: A manager is a modal itself, so modal_open is always true in it.

## expression `channelmanager_ask`

- L7: unsaved edits, and the helper's question isn't already on its way

## expression `channelmanager_radio`

- L9: Kodi's own window property, "true" or empty

## expression `channelmanager_list`

- L10: the channel list, or its entry hold

## expression `groupmanager_adding`

- L14: the right column shows 11, the channels not in the group

## expression `groupmanager_adding_channels`

- L15: adding, with channels left to add: 11 can take focus

## variable `target_pvrmanager_hold_right`

- L19: the card button nearest the right column: Delete, unless Kodi disabled it for this group

## file

- L25: Tabs: a hidden two-row table (3000) drives blk_tab; the strip's own focus is the hidden switcher 4610
  - kept as: Tabs: a hidden two-row table (3000) drives blk_tab; the strip's own focus is the hidden switcher 4610.

## include `ctn_pvrmanager_tabs`

- L28: the second tab's label, shown while the first is current

- L29: the current tab's label

- L30: Kodi's IsRadio as a condition

- L32: the strip's table only: never focused or scrolled. The current tab is always the first row
  - kept as: Never focused or scrolled: the current tab is always the first row.

- L49: Left or Right toward the other tab clicks Kodi's TV/Radio 34 (no 34 control needed: the window acts on the sender id)
  - kept as: Clicks Kodi's TV/Radio 34 with no 34 control: the window acts on the sender id.

- L51: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Unsized, it would catch the pointer.

## include `efx_pvrmanager_switch`

- L60: Content slides in from the new tab's side once Kodi has switched: keyed on IsRadio itself, which Kodi sets after its save
  question, not on the press. A Conditional is applied, not played, at window open
  - kept as: Keyed on IsRadio, which Kodi sets after its save question, not on the press.

## include `efx_channelmanager_tab_slide`

- L76: blk_tab's ani_slide; it passes target_id, read by none here

## include `img_pvrmanager_tracks`

- L89: A column's 2px tracks, as tpl_twolist's: the managers', the live TV lists' and Index's

## include `blk_pvrmanager_row`

- L106: One 630 row: a 60 plate with the logo at 44, the label over its sub-label, the meta on the right. The fill shows while the
  list or its hold has focus; Kodi selects the row it moves (and the row its menu is for): ghosted10 and the up-down caret

- L108: 0 on the left column, 626 on the right

- L111: the logo at half: a hidden channel

## include `ctn_pvrmanager_list`

- L202: One of Kodi's lists as a 630 column of six 120 rows, dimmed whole while focus is elsewhere; navigation goes in as nested content

- L250: on the list, not its layouts, as tpl_twolist
  - kept as: On the list, not its layouts: a rebind would replay a layout's dim from 100.

## include `blk_pvrmanager_card`

- L258: The card with the focused row's logo or group thumb on a 400 plate

- L262: the logo's square, centred on the plate

- L274: the playlist editor's 400 art mask, so the plate keeps its 12 corner

## include `blk_pvrmanager_bar`

- L295: The bottom bar: the twolists' line and left label, and up to five 64 buttons right-aligned as the settings panels' (the last
  centres on 1810); the buttons' and icons' includes go in by name, the strip's Back as nested content

- L311: not in a group: Kodi fills a nested only at a definition's top level or one below
  - kept as: Not in a group: Kodi fills a nested only at a definition's top level or one below.

- L324: the strip's rect inset 8

## include `atr_pvrmanager_settings_row`

- L337: One of Kodi's channel settings as a 630 row of the right column: label left, value right, the right column's bar and field
  (atr_panel_focus's, on this column's focus)

## include `atr_pvrmanager_radio_value`

- L347: a radio button's value as text: with no radio size Kodi writes On or Off into label2 (GUIRadioButtonControl.cpp:216-219, :112-113)
  - kept as: With no radio size Kodi writes On or Off into label2 (GUIRadioButtonControl.cpp).

## variable `color_channelmanager_field`

- L358: the settings rows' field and track only while that column has focus; never empty: 0 falls back to white
  - kept as: Never empty: 0 falls back to white.

## file

- L363: Channel manager
  - kept as: Channel manager.

## include `atr_channelmanager_back`

- L366: Back with unsaved edits (Kodi enables Apply 5 only then) asks Kodi's own save question through the helper. Kodi's Back would
  close and discard first, so the id lands focus on 4609, which consumes it; the helper puts focus back on a cancel.
  pvrmanager_asking holds off a second run until the helper clears it
  - kept as: Kodi's Back would discard edits, so Back lands on 4609, which asks Kodi's save question via the helper.

- L373: not on the property: Kodi reads the id after the builtins have set it (GUIWindow.cpp:966-967)
  - kept as: Not on the property: Kodi reads the id after the builtins have set it (GUIWindow.cpp).

## variable `label_channelmanager_number`

- L381: Kodi numbers a hidden channel 0
  - kept as: Kodi numbers a hidden channel 0.

## variable `texture_channelmanager_lock`

- L405: the keyboard's laminated lock at the card's regular weight

## variable `label_channelmanager_logo`

- L409: the logo's file: haspath keeps its name in view

## variable `color_channelmanager_logo`

- L413: as button 9's own label

## include `blk_channelmanager_buttons`

- L437: Kodi enables it only while an add-on can add channels

- L442: Kodi's Apply: saves and stays; enabled only while there are unsaved edits

- L445: Kodi's SaveList disables 5 before this runs, so focus would fall back to list 20
  - kept as: Kodi's SaveList disables 5 before this runs, so focus would fall back to list 20.

- L447: Kodi's Cancel would close and discard: this asks first, as Back does
  - kept as: Kodi's Cancel would close and discard, so this asks first, as Back does.

## include `blk_channelmanager_settings`

- L480: Kodi's channel settings, by their ids. Kodi disables them all while the list is empty

- L490: the file shows beside it, shortened in the middle (txt in DialogPVRChannelManager.xml)

- L499: Kodi's only source is Client; its value sits where the arrows were

- L508: Kodi asks for the PIN before it changes

## file

- L515: Group manager
  - kept as: Group manager.

## variable `label_groupmanager_tab_compact`

- L521: the breadcrumb: while adding, which group the channels go to

## variable `label_groupmanager_count`

- L525: the group's visible channels (Kodi fills 12 with them)

## include `blk_groupmanager_buttons`

- L560: Kodi saves the groups and closes

## include `btn_groupmanager_hide`

- L582: Kodi's Hide group radio button (25) as the card's button: its on and off icons show the group's state, which Kodi exposes
  nowhere else (it reads IsSelected() on a click, GUIDialogPVRGroupManager.cpp:367-387); navigation goes in as nested content
  - kept as: Kodi shows the group's hidden state nowhere else (GUIDialogPVRGroupManager.cpp).

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: PVR channel and group managers (DialogPVRChannelManager.xml, DialogPVRGroupManager.xml).
  - removed
