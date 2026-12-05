# Comments removed or rewritten in `16x9/viewmenu.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## expression `viewmenu_hasfocus_search`

- L5: 3002: the frame the menu's way in holds focus reads as the search row it hands on to
  - kept as: 3002, the menu's way in, counts as search, the row it hands focus on to.

## expression `viewmenu_rows_latched`

- L7: the rows have focus, or had it under 1x ago: false at rest, so keying on it plays nothing in a new item layout
  - kept as: Visible while the rows have focus or had it under 1x ago, so it is false at rest.

## expression `viewmenu_icons_only`

- L8: the rows' labels retracted, their icons at full strength: with search focused, and as the menu leaves from it

## variable `texture_viewmenu_unwatched`

- L34: radiobutton GetDescription() appends " (*)" when selected
  - kept as: A radiobutton's GetDescription() appends " (*)" when selected.

## include `viewmenu`

- L40: the rows have focus, or had it under 1x ago (viewmenu_rows_latched): the rows keep their look as the menu leaves, and the view's text waits for it

- L44: the icon strip's: slides in from the screen's edge growing from its left edge, the icons 0.25x behind, and back out. No fade: Kodi fades each image alone, so the squidink floor would show through the blur mid-fade
  - kept as: No fade: Kodi fades each image alone, so the floor would show through the blur mid-fade.

- L46: the backstage's (tpl_window)

- L47: 180-900: 10 of panel round the rows' 190-890, as at the sides; the band most views' art keeps (Ash, 1A)

- L54: the rows': the left half, grown out of the strip's panel from its left edge as the rows take focus and shrunk back into it after, riding the strip's own motion, then cut once it lands. No fade, as the strip's

- L59: first: Kodi applies a control's later animations to it first (matrix *= each), so this moves the shrunk panel with the strip
  - kept as: First: Kodi applies later animations first, so this moves the shrunk panel with the strip.

- L62: the strip's 120 × 720

- L63: the cut once the shrink lands: a zero-length fade would ignore its delay (CAnimation::Calculate)
  - kept as: Cut once the shrink lands: a zero-length fade would ignore its delay (CAnimation::Calculate).

- L73: stays up through a level switch it started, and through 3000's Hidden leg (not under a dialog, where 3000 keeps focus)

- L74: 3000 takes this width and clips to it: the rows reach 730 before their own slide, which carries the clip along

- L82: every exit is the view: the menu only opens from it (3002)

- L86: a bare id, so Back is always consumed and never falls through to the parent folder
  - kept as: A bare id, so Back is always consumed and never falls through to the parent folder.

- L88: in 0.25x behind the strip's panel, as far, so the icons never pass its edge. The fade starts at once: a delayed Visible leg would hold 3000 hidden
  - kept as: The fade starts at once: a delayed Visible leg would hold 3000 hidden.

- L92: out with the panel: Kodi keeps 3000 drawn until this ends
  - kept as: Kodi keeps 3000 drawn until this ends.

- L96: the way in. Menu on the rail goes back to the view first (4102 scrolls the art back, 50 runs its region reset), then presses Menu again there: the menu only ever opens from the view, and Kodi's Menu toggle returns to 50. The entry hold counts as the rail: 3100's onunfocus clear of secondary_held is still queued when these are read
  - kept as: The menu only opens from the view, so Menu on the rail returns there first and presses Menu again.

- L102: 50's own write is queued behind the Menu press: write it first, so the second pass opens the menu
  - kept as: 50's own write is queued behind the Menu press, so write it first.

- L103: and the hold: one left set when 3100 couldn't take focus would loop the second pass
  - kept as: Clear the hold too: one left set when 3100 couldn't take focus would loop the second pass.

- L108: the rows: 7 in view, y 190-890 centred on 540, so a scroll moves whole rows. 3000 gives it Up 3010 and its own Down, Left, Right and Back as it adds it, before its rows load, and the rows take them from it

- L110: the icons centred on the strip's 120 (Figma)

- L111: below search's 120 slot at 15 (3010)

- L118: out to x 120 on the half panel as the rows take focus, the icons with them

## include `ani_conditional_viewmenu`

- L128: a view's text out as the panel grows under the rows' focus, the art undimmed (Ash, N248, N264); back once it has gone, the latch's 1x after (Ash, 3 Dec). Not under search alone; the PVR windows' too. Home and the dialogs that share these bodies have no 5007

## include `ani_conditional_viewmenu_shut`

- L136: the panels' while the menu is shut: the strip's at x -120 and 85 % from its left edge, off screen; in and out over 1x from where they are

## include `ani_conditional_viewmenu_strip`

- L147: a view with text under the icon strip steps right while the strip shows, on the strip panel's slide (Ash, N248): its condition and clock, back over 1x from where it is

- L149: the step: just enough to clear the strip's 120

## include `grp_viewmenu_panel`

- L156: the menu's panel: the window's own blur, lined up with the backstage's and cut to this rect by the grouplist (GUIControlGroupList::Render sets a clip region), on the window's squidink. By alpha, not <visible>, so the blur and its darken stay current while hidden, as blk_hud_blur's
  - kept as: The grouplist clips the blur to this rect (GUIControlGroupList::Render).

- L158: the backstage's: the copy enters with it, so the two never differ in the first seconds of a window

- L169: screen-sized at the screen's origin, as the backstage's mount

- L173: the window's own floor (backgroundcolor), under a blur that hasn't landed

- L178: no melt of its own: the content group cuts at close, and a melt would hold the close 1x
  - kept as: No melt of its own: the content group cuts at close, and a melt would hold the close 1x.

- L180: the backstage's WindowOpen entry, which a group hands to its children (CGUIControlGroup::QueueAnimation)
  - kept as: A group hands WindowOpen to its children (CGUIControlGroup::QueueAnimation).

- L182: 20 % squidink over the opaque blur: Figma's blur at 80 % on squidink, whatever layer of it shows

## include `viewmenu_pvr`

- L190: the PVR windows' menu: shortcuts, their own rows and PVR settings in place of View options, on the views' slide and rows; no search (notes: pvr-guide.md)

- L191: the window's left breadcrumb, drawn again on the panel

- L193: the window's view: the guide's grid 10, the lists' 50

- L194: pvrguide | pvrchannels | pvrrecordings: picks viewmenu_items_{window}

- L196: as the media menu's (viewmenu_rows_latched)

- L200: the media menu's expanded panel, grown from the screen's left edge with the rows' slide and back to it, then cut; no fade, as the media menu's

- L213: out with the window's content group on a close from the menu

- L215: the left breadcrumb again, over the panel (Ash, 2B): y 0-150, clear of the rows from 190; cut at 960, as the panel, where the window's own carries on

- L219: in and out with the menu over the panel's grow: text doesn't scale

- L234: inside the panel's grow both ways

- L235: out with the panel and the window's content group on a close from the menu

- L236: the rows as the views' 3001 with focus: x 120, 7 in view, y 190-890 centred on 540; no rail, so every exit is the view

- L250: bare id so Back is consumed and never leaves the window or folder
  - kept as: A bare id, so Back is consumed and never leaves the window or folder.

- L251: the top row, as the views' search

- L252: out with the slide back: Kodi keeps 3000 drawn until the fade ends
  - kept as: Kodi keeps 3000 drawn until the fade ends.

- L259: as Settings' PVR tab (mappings_settings_tabs.json)

## include `viewmenu_search`

- L271: centred on 75, as the 150 breadcrumb it replaces; 3000 places its next row after this

- L277: Back, Left and Right are 3000's: it hands them on as it adds this, before 19 and 3012 load and take them from here

- L278: non-focusable: image + disabled button; fixed 120 layout slot

- L287: as the rows' icons: no step as the menu leaves

- L301: its own, as 3012's: 3000 chains 3010's Up to 3002

- L303: same-window interlude latch

## include `viewmenu_shortcuts`

- L321: the media windows' listing hooks; the PVR windows have no atr_window_loads to clear them on exit

- L336: a same-window shortcut swaps the focused item, so this records the new listing like the list's own hook
  - kept as: A same-window shortcut swaps the focused item, so record the new listing here.

- L355: full strength with search focused: only the icons show

## include `viewmenu_shortcuts_layout`

- L360: the other rows' fill, track and bar as images; while the rows lack focus the list's retract hides them

- L376: "Go to Movies": the row navigates (N162)

- L378: the label only, so the backing matches the other rows'

- L386: filled, as the other in-row glyphs on a focused row

## include `viewmenu_items`

- L396: the editor is a dialog with no floor: no trailer under the preview
  - kept as: The editor is a dialog with no floor, so no trailer may play under the preview.

- L409: the window's own engine buttons; ids differ per window (20 is library update in music, shuffle in the playlist)
  - kept as: Ids differ per window: 20 is library update in music, shuffle in the playlist.

## include `viewmenu_items_addonbrowser`

- L418: enabled by the engine in repository listings only

- L430: last, where Music and Videos put library update

## include `viewmenu_items_favourites`

- L435: no favourites buttons
  - kept as: No favourites buttons.

## include `viewmenu_items_pictures`

- L461: plain button: no radiobutton " (*)" suffix to work around

## include `viewmenu_items_playlist`

- L465: engine buttons 20-26; the engine disables them all in party mode or on an empty list
  - kept as: The engine disables buttons 20 to 26 in party mode or on an empty list.

- L478: enabled only while this playlist plays

- L498: no label: the engine writes "Repeat: Off/One/All" into it
  - kept as: No label: the engine writes "Repeat: Off/One/All" into it.

## include `viewmenu_items_pvrguide`

- L516: each hands focus back to the grid first, so the guide has it when the dialog closes
  - kept as: Each hands focus back to the grid first, so the guide has it when the dialog closes.

- L523: Kodi maps only the keyboard's n to it

- L531: not Kodi's 28: it writes "Group: …" over the label
  - kept as: Not Kodi's 28, which writes "Group: …" over the label.

## include `viewmenu_items_pvrchannels`

- L535: Kodi hides 6 while no channel is hidden (its All channels group) and selects it while they show
  - kept as: Kodi hides 6 while no channel is hidden and selects it while they show.

- L542: Kodi's group picker; no button 28, which Kodi would label "Group: …"

## include `viewmenu_items_pvrrecordings`

- L555: Kodi labels 10 with the watched filter, selects 5 and 7, and hides 7 while nothing is deleted
  - kept as: Kodi labels 10 with the watched filter, selects 5 and 7, and hides 7 while nothing is deleted.

## include `viewmenu_items_programs`

- L581: no programs buttons: the engine has none beyond the view
  - kept as: No programs buttons: the engine has none beyond the view.

## include `viewmenu_items_games`

- L585: no games buttons: the engine has none beyond the view
  - kept as: No games buttons: the engine has none beyond the view.

## include `btn_viewmenu_sort`

- L600: the media windows' and the PVR lists' sort rows

## include `btn_viewmenu`

- L629: 520 on a radio row, so a long label stops 30 short of the glyph (610 + 40.5, less the 100 offset)

- L632: full strength with search focused: only the icons show

- L639: the glyph centred 50 in, as the settings rows'

- L646: the row fill on the panel, hidden with the label by the retract while the rows lack focus; 96/97 draw the bar and track over it

- L651: from 80, clear of the icon at 26-74

- L655: the 2px track; an id like 98's, so the grouplist's up/down chain runs past it
  - kept as: An id like 98's, so the grouplist's up/down chain runs past it.

- L667: the 4px focus bar, as the shortcuts list's

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: View menu: the media and PVR windows' side menu of search, shortcuts, view options and the window's own buttons.
  - removed
