# Comments removed or rewritten in `16x9/settingspanels.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L3: Notes: coding-notes/copacetic/skin/settingspanels.md
  - kept as: Settings panels: the categories and settings columns, their hidden templates, bar buttons and tabs.

## include `blk_settings_panels`

- L9: a dialog passes its own: it is itself a modal
  - kept as: A dialog passes its own: it is a modal itself.

- L14: Content fades on every arrival; the tab strip stays outside it so its slide is continuous
  - kept as: The tab strip stays outside this group, so its slide is continuous.

- L18: steps back under a modal: the blurred backdrop stands in for glass

- L28: Categories column (editor list 100); the engine clones tpl_settings_category (10) per category
  - kept as: Categories column (Kodi's list 100): Kodi clones tpl_settings_category (10) per category.

- L39: the settings column: slides as far as the categories; the inner group adds its own 150, as the editor's does

- L45: rests 150 further out and slides 150 more, on the categories' clock

- L51: Settings column (editor grouplist 101); the engine clones templates 7-15
  - kept as: Settings column (Kodi's grouplist 101): Kodi clones templates 7-15 into it.

- L56: its own id wraps, as Down does; the tab is Up from the categories

- L63: slide and zoom are for left 330

## file

- L84: Hidden templates that the engine clones into their host grouplists (notes: Hidden templates)
  - kept as: Hidden templates Kodi clones into their host grouplists.

## include `tpl_settings_category`

- L85: category rows: left-bar focus, mirroring the editor list

- L89: colours, not a column fade: the current category's bar stays white

- L91: the modal field's: a ghosted5 fill on the rows while the categories have focus

- L93: the current category while focus is elsewhere: its bar only

## variable `color_settings_category_bar`

- L108: white unless focus went up to the tabs

## variable `color_settings_field_left`

- L113: the category rows' backing, only while the categories have focus: Kodi keeps the
  current category focused whatever has focus, so this asks what else has it
  - kept as: Kodi keeps the current category focused whatever has focus, so this asks what else has it.

## include `blk_settings_defaults`

- L119: Templates for each setting control type

- L138: group title

## include `blk_settings_buttons`

- L145: Kodi's level button (its label is the level's name; a click cycles the level), then close

- L149: Kodi cycles the level on this action, not on a click of 20
  - kept as: Kodi cycles the level on this action, not on a click of 20.

- L154: closes the window: Back here only follows this button's onback
  - kept as: Back here only follows this button's onback.

## include `blk_addonsettings_buttons`

- L169: add-on settings: the level button, then DialogSettings' OK, Defaults and Cancel (only OK saves)

- L173: Kodi cycles the level on this action, not on a click of 20
  - kept as: Kodi cycles the level on this action, not on a click of 20.

## variable `label_settings_buttons`

- L208: the description slot while a bar button has focus; Kodi labels 28-30 in add-on settings

## variable `texture_settings_level`

- L221: Basic

- L222: Standard

- L223: Advanced

- L224: Expert

## include `ctn_settings_switcher`

- L230: Switcher; in a dialog it only records the intent (notes: ctn_settings_switcher)

- L232: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Unsized, it would catch the pointer.

## include `ctn_settings_tab_list`

- L249: Lookup and rotation table only: never focused or scrolled
  - kept as: A lookup and rotation table only: never focused or scrolled.

## include `settings_tab_onload_item`

- L262: Wraps to the last item from any position (notes: settings_tab_onload_item)
  - kept as: Moving back by the current position wraps to the last item from anywhere.

- L263: From the last item, moving by position wraps to this window's own item
  - kept as: From the last item, moving by position wraps to this window's own item.

- L264: Consumed: WindowOpen already read it, so a direct entry next time fades in
  - kept as: Cleared after WindowOpen has read it, so a direct entry next time fades in.

## include `blk_settings_tabs`

- L267: switcher + strip, one call per settings window

- L287: only the editor dialog can have a dialog over it

## include `tpl_settings_window`

- L294: the tabbed settings windows, as tpl_window for the media ones: floor, tabs, the window's content, then the top layer

## include `blk_settings_top`

- L310: last in a settings window: the clock where the expanded tabs or a hint would reach, then the HUD glass over all of it
  - kept as: Last in a settings window: the clock, then the HUD glass over all of it.

- L317: a window where the clock can be up at open passes its content's entrance

- L321: the content steps back under a modal

## include `blk_settings_tabs_shell`

- L327: skinsettings shell: covers the gaps while the editor dialog opens and closes (notes: settings shell strip)

- L329: Ends with the dialog's 1.5x hold (449 + 1 = transition_1.5x): a zero-length Conditional ignores its delay; not reversible, so it resets the frame the dialog leaves; stays hidden on a Back exit
  - kept as: Ends with the dialog's 1.5x hold (449 + 1): a zero-length Conditional ignores its delay.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Settings panels: the categories and settings columns, their hidden templates, bar buttons and tabs.
  - removed
