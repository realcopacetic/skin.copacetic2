# Comments removed or rewritten in `16x9/tab.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## include `blk_tab`

- L7: false: hides the extras and parks the tab at the breadcrumb position (icon 36 / label 120, centred on 75)
  - kept as: False hides the extras and parks the tab at the breadcrumb position.

- L9: call sites always pass it, so no $VAR default

- L18: the breadcrumb's band: the label and icon centre on 75, level with the HUD; the line stays at 120

- L22: slides the tab out to the left when collapsed for the editor

- L44: a genre with no icon file

- L58: the underline at 116-120: the bottom border holds it unscaled
  - kept as: The bottom border keeps the underline at 116 to 120 unscaled.

- L60: compact copy: same position, no underline; swaps instantly without reflowing
  - kept as: A compact copy in the same place with no underline, so it swaps instantly without reflowing.

- L98: Season tabs on a library show's episodes: list 3610 (helper info=seasons) holds focus, as a media window's bare ListItem.*
	     reads its view whatever has focus. Notes: coding-notes/copacetic/features/season-tabs.md
  - kept as: Season tabs: list 3610 can hold focus because a media window's bare ListItem labels read its view anyway.

## expression `season_tabs_shown`

- L100: a library show's episodes: 3610 lists its seasons and the tab row holds the left breadcrumb's place, collapsed while unfocused

## expression `season_tabs_pending`

- L102: the row's season isn't the one last listed from it (stamped on entry and by each settle). Not empty: posted rows read the topmost modal first, which has no 3610
  - kept as: Not empty, since posted rows read the topmost modal first, which has no 3610.

## expression `season_tabs_stepping`

- L103: a step settling or loading: the views drop out (tpl_vues), held 1x past it by 5003

## expression `season_tabs_hosted`

- L104: the view's focused item draws as the others while the tabs have focus: grid's and marquee's
	     panels draw no focused cell without focus, listings' row goes plain. Its bar and flags make way, as a Home dual's (container_hasfocus_widgets_dual_tab_hosted)
  - kept as: The view's focused item draws plain while the tabs have focus, since panels draw no focused cell without focus.

## variable `path_season_tabs`

- L106: from the listing's own path; while the tabs have focus, the one stamped on entry, so a step's reload keeps them
  - kept as: While the tabs have focus the path stamped on entry is used, so a step's reload keeps them.

## include `atr_season_tabs_entry`

- L111: the view's Up: stamp the listing, focus 3610 on its season, then stamp that season as listed (key actions run in order, synchronously)
  - kept as: Stamps the listing, focuses 3610, then stamps that season; key actions run in order, synchronously.

## include `blk_season_tabs_double_tap`

- L116: in every primary view's focused layout: in a vertical view, a second Up within 1x of one made after a rest raises the tabs from any item.
	     A held Up's first press arms, but the 1x window closes before its first moving repeat (a list's hold path) and the 2x rest never re-arms a hold
  - kept as: A second Up within 1x of one made after a rest raises the tabs; a held Up never re-arms it.

- L121: each arrival: a second Up raises the tabs as atr_season_tabs_entry does, an Up from rest arms the tap, anything else disarms it

- L129: the tap's window: 1x after an arrival with no next move, it disarms

- L134: the rest: 2x after an arrival with no next move; a held key's repeats come sooner, so a hold never re-arms

## include `atr_season_tabs_back`

- L142: Videos opened at a season, and the tabs moved it: back to that season first (Container.Update is synchronous), so Kodi's own Back leaves from its start directory
  - kept as: Returns to the opening season first (Container.Update is synchronous), so Kodi's Back leaves from its start directory.

## include `btn_season_tabs_settle`

- L147: In 3610's focused layout: onfocus runs once its Focus animation ends, so a step settles 600 ms after the last move
		     (past a held key's first repeat). Posted rows: the update goes last, as a fetch over 100 ms runs the queue in its busy wait
  - kept as: onfocus runs only once the Focus animation ends, so a step settles 600 ms after the last move.

- L149: a list group passes focus down; hidden, its button's timer holds and fires as the group shows if 600 ms have passed. Hidden while a modal is drawn, closing too (posted rows read the topmost modal first), and while a window change is in flight: bare Window.Next is true only with none (m_nextWindowID WINDOW_INVALID). Not a close with no history (start-up Videos, Esc): PreviousWindow names no next window
  - kept as: Hidden while a modal shows or a window change is in flight; a hidden button's timer holds and fires as it shows.

- L154: the view's hook then sees no move: a tab step keeps videos_start

- L159: the view's first episode changed under the tabs; posted after the update, so the service's settle starts once the fetch has
  - kept as: Posted after the update, so the service's settle starts once the fetch has.

- L161: the view: the cursor names it

## include `blk_season_tabs`

- L169: the show's seasons, and the tab row's focus: draws nothing, blk_tab reads it. Down and OK apply a step still settling; Back, Up and Menu drop it

- L175: not 0,0: PtInRect is inclusive, so a pointer in the corner would hit it
  - kept as: Not 0,0: hit tests include the edge, so a pointer in the corner would hit it.

- L178: a sort of none re-runs the plugin on every player event
  - kept as: A sort of none re-runs the plugin on every player event.

- L183: the view menu, above the row

- L184: first: the busy wait's repaint frame would let the settle fire on the same season
  - kept as: Stamped first, as the busy wait's repaint frame would otherwise let the settle fire on the same season.

- L186: after the update (key actions are synchronous): record its listing, as the settle does
  - kept as: After the update, since key actions are synchronous, this records the new listing as the settle does.

- L189: the view it came from

- L196: unconditional: a click with no row meeting its condition goes to the provider (GUIBaseContainer OnClick)
  - kept as: Unconditional: a click with no row meeting its condition goes to the list provider.

- L198: the tab row is the left breadcrumb here, as a dual widget's: collapsed to the season and its count, expanded while 3610 has focus

- L200: blk_tab at the episodes view's indent (includes_content_types.xml): indented while expanded, sliding back to the breadcrumb's place as it collapses, as a dual widget's

- L203: the breadcrumb's own label: the season and its episode count

- L205: as the left breadcrumb it replaces (blk_breadcrumb_label)

## include `efx_tab_slide_scroll`

- L210: in-window scroll: dualwidget tabs

- L213: OnNext/OnPrevious is a one-frame pulse: the slide above resets to rest on it and only starts the frame after, so hold the start offset for that frame
  - kept as: OnNext and OnPrevious last one frame and the slide starts the frame after, so the start offset is held for it.

## include `efx_tab_slide_windowopen`

- L218: switching between settings windows; the old window's switcher sets the direction

## include `efx_tab_entrance_windowopen`

- L223: fades in on outside entry; skipped when arriving via the switcher (direction set)

## include `efx_tab_static`

- L227: empty: no open motion; the skinsettings shell strip animates instead
  - kept as: Empty on purpose: the skin settings strip animates instead.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Tabs: the shared tab button, season tabs on a show's episodes, and the tab slide effects.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### include `blk_tab`

- L61: A compact copy in the same place with no underline, so it swaps instantly without reflowing.
  - now: A compact copy with no underline, swapped instantly with no reflow.

### expression `season_tabs_shown`

- L100: Season tabs: list 3610 can hold focus because a media window's bare ListItem labels read its view anyway.
  - now: List 3610 can hold focus, as a media window's bare ListItem reads its view.

### expression `season_tabs_hosted`

- L106: The view's focused item draws plain while the tabs have focus, since panels draw no focused cell without focus.
  - now: Panels draw no focused cell without focus, so the view's item draws plain.

### variable `path_season_tabs`

- L109: While the tabs have focus the path stamped on entry is used, so a step's reload keeps them.
  - now: With the tabs focused the entry path is used, so a step's reload keeps them.

### include `atr_season_tabs_entry`

- L115: Stamps the listing, focuses 3610, then stamps that season; key actions run in order, synchronously.
  - now: Stamps the listing, focuses 3610, stamps the season; key actions are synchronous.

### include `blk_season_tabs_double_tap`

- L122: A second Up within 1x of one made after a rest raises the tabs; a held Up never re-arms it.
  - removed

### include `atr_season_tabs_back`

- L148: Returns to the opening season first (Container.Update is synchronous), so Kodi's Back leaves from its start directory.
  - now: Back to the opening season first, so Kodi's Back leaves from the start directory.

### include `btn_season_tabs_settle`

- L154: onfocus runs only once the Focus animation ends, so a step settles 600 ms after the last move.
  - now: onfocus runs once the Focus animation ends: a step settles 600 ms after a move.
- L155: Hidden while a modal shows or a window change is in flight; a hidden button's timer holds and fires as it shows.
  - now: Hidden under a modal or window change; a hidden button's timer fires on show.

### include `blk_season_tabs`

- L194: Stamped first, as the busy wait's repaint frame would otherwise let the settle fire on the same season.
  - now: Stamped first, or the busy wait's repaint lets the settle fire on this season.
- L197: After the update, since key actions are synchronous, this records the new listing as the settle does.
  - now: After the update (actions are synchronous), recording the new listing.
- L208: Unconditional: a click with no row meeting its condition goes to the list provider.
  - now: Unconditional: a click with no condition met goes to the list provider.

### include `efx_tab_slide_scroll`

- L226: OnNext and OnPrevious last one frame and the slide starts the frame after, so the start offset is held for it.
  - now: OnNext/OnPrevious last one frame and the slide starts the next, so it holds.
