# Comments removed or rewritten in `16x9/modes.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L4: Notes: coding-notes/copacetic/skin/modes.md

## include `blk_mode_media`

- L6: media

- L20: after 9300 and 3100 have swapped in their items
  - kept as: After 9300 and 3100 have swapped in their items.

- L23: after 3100 swaps in its items and before the views, so every reader after it reads this frame's tests
  - kept as: Before the views, so every reader after it reads this frame's tests.

- L26: views

## control 4103

- L29: Back's target while a trailer plays (atr_trailer_back): hands focus back to the view it last held

## include `blk_viewmenu_media`

- L44: last in tpl_window's content group, so the menu draws over the spotlight, typewriter and breadcrumb
  - kept as: Last in tpl_window's content group, so the menu draws over the spotlight and breadcrumb.

## include `blk_nowplaying_probes_media_false`

- L58: nothing: no marks read them, and a static berth's Control.IsVisible of a missing probe is false.
	     Keep this comment: an include with no child node isn't registered
  - kept as: Keep this comment: an include with no child node isn't registered.

## include `blk_mode_hub`

- L61: hub

- L64: the info dialogs mount their own in blk_infoscreen_rails

- L68: stays singular: never composes through scope

- L69: after the duals: a billboard's art is full screen, so a dual one's would cover it
  - kept as: After the duals: a dual billboard's full-screen art would cover it.

- L72: Home's autoscroll: never in the info dialogs, whose rails reuse Home's ids
  - kept as: Never in the info dialogs, whose rails reuse Home's ids.

## include `blk_viewmenu_hub`

- L79: nothing: a hub has no view menu (Home's 3000 is its main menu).
	     Keep this comment: an include with no child node isn't registered
  - kept as: Keep this comment: an include with no child node isn't registered.

## include `blk_hub_home`

- L82: hub: home

- L88: after the rails swap in their items
  - kept as: After the rails swap in their items.

- L91: after the rails swap in their items and before their berths, so these read this frame's tests
  - kept as: Before the berths, so these read this frame's tests.

## include `blk_screensaver`

- L96: Home's idle mode: on the first slide after 10 s idle, the home_screensaver timer moves focus to 4300; the menu
	     and clock hide and the slide's logo or title shows in the corner. Any direction, OK or Back brings the menu back

## control 4300

- L100: no mouse target: unsized it takes the top 120 px, and a pointer there focused it. Not w/h 0: that still hits the corner
  - kept as: No mouse target: unsized it takes the top 120 px, and w/h 0 still hits the corner.

- L105: an id, so Back is used up here rather than passed on to the window
  - kept as: An id, so Back is used up here rather than passed on to the window.

- L107: the helper redarkens the slide on show for the logo within a second; a skin reload refocuses this too

- L108: back to the menu: the helper redarkens the slide on show for it

- L109: the landing write then runs from Process, not at window init, so the arrive plays
  - kept as: The landing write then runs from Process, not at window init, so the arrive plays.

- L110: a skin reload refocuses this after onload: Home's content shows without a key
  - kept as: A skin reload refocuses this after onload, so Home's content shows without a key.

## include `blk_screensaver`

- L112: by alpha, so the slots keep up with the slideshow while the menu shows; the first logo has already
		     settled in its slot by the time focus moves, so the group plays the same entrance once the menu has gone
  - kept as: By alpha, so the slots keep up with the slideshow while the menu shows.

- L120: cuts on wake

## include `blk_screensaver_slot`

- L132: the helper writes each slide into the idle slot and then names it in slideshow_slot,
	     so the slot leaving still holds the old logo: it plays its exit as the other plays its entrance
  - kept as: The slot leaving still holds the old logo, so it plays its exit as the other enters.

- L142: in a vertical grouplist, the bottom

- L143: keeps the title's top -11 (atr_title_identity_line)

- L145: the logo's bottom-left anchor, so the zoom adds to the slide

- L147: held: the slot's 0.5x logo crossfade from two slides back runs out unseen in the delay

- L150: placed as billboard's slid identity

## include `home_layout_vertical`

- L176: no widget switcher: a strip can't hold a vertical hub's labels, so the hub's Up goes to the menu
  - kept as: A strip can't hold a vertical hub's labels, so the hub's Up goes to the menu.

## control 3600

- L207: always: skip last-focused; a hidden 3200 falls through to first
				     focusable in document order = current hub's first widget
  - kept as: A hidden 3200 falls through to the first focusable in document order.

## include `blk_focus_hooks_landing`

- L220: a landing window's write where no other hook carries it: Home's menu and switcher, dual widget tabs

## include `home_bar`

- L228: 3000 here is Home's default focus

- L231: outbound: dispatch on which properties the item has (switcher items carry jump properties, menu
				     items don't); every matching row runs, so no bare fallback. (notes: home_bar outbound)
  - kept as: Every matching row runs, so there is no bare fallback.

- L235: switcher-bar → menu; inert when the bar IS the menu

- L236: deferred: parked Back dispatch must retire before the modal opens, else its unwind fires PreviousWindow
  - kept as: Deferred: parked Back dispatch must retire before the modal opens, else it fires PreviousWindow.

- L248: the menu (3000), or its relay 4105 for a frame

## include `home_switcher`

- L253: Home's menucontrol 4104 (Home.xml) in the horizontal style: the Menu key toggles focus on the group, so its
		     switcher (3299), or with no rows to list, 4105, which hands focus back to the menu: a SetFocus onto an empty list drops it
  - kept as: A SetFocus onto an empty list drops focus, so 4105 hands it back to the menu.

## control 4105

- L263: focused for a frame: mainmenu_hasfocus and the bar count it as the menu, so neither blinks
  - kept as: Focused for a frame: mainmenu_hasfocus and the bar count it as the menu, so neither blinks.

- L265: no mouse target, as 4300

- L266: if a dialog opened first, the onfocus SetFocus went to it: a direction, OK or Back then leaves
  - kept as: If a dialog opened first, the onfocus SetFocus went to it.

- L271: a builtin: onclick drops bare ids (GUIAction ExecuteActions)
  - kept as: A builtin, as onclick drops bare ids (GUIAction ExecuteActions).

## include `home_panel`

- L278: generic left-panel slot: NumItems-centred marquee; property-presence
		     dispatch, same as home_bar

- L284: Home's default focus when this is 3000 (vertical); as 3299 it only takes focus after 3000

- L288: menu-in-panel: up = search, matching home_bar

- L289: switcher-in-panel: traversal-axis to the bar; fires at top edge only

- L291: a plain SetFocus: the switcher lists only rows Home can reach. switcher_jump_ready is deliberate, as a row lags its rail by a frame (widget_switcher_items)
  - kept as: switcher_jump_ready is deliberate, as a row lags its rail by a frame.

- L292: inert when the panel IS the menu

- L293: deferred: parked Back dispatch must retire before the modal opens, else its unwind fires PreviousWindow
  - kept as: Deferred: parked Back dispatch must retire before the modal opens, else it fires PreviousWindow.

## file

- L302: hub: infoscreen (movieinformation, musicinformation, addoninformation); the details page goes here, above the rails

## include `blk_hub_movieinformation`

- L303: the Gallery, Trailer and Tracks pages show only for the item types that can show them: a <visible> on a wrapper, not an
	     include condition, as Kodi reloads a dialog whose include conditions change (one prepared dialog serves every type)
  - kept as: A visible on a wrapper, not an include condition: Kodi reloads a dialog whose include conditions change.

- L318: the metadata serve has a trailer only for these (a show's from TMDb)

## include `blk_hub_musicinformation`

- L331: song info (songinformation) loads the same file: the artist and album pages load in music info only. Window.Is reads
	     the loading dialog, as Kodi registers a dialog before its init (GUIDialog.cpp:165-170), so neither dialog reloads
  - kept as: Window.Is reads the loading dialog, as Kodi registers a dialog before its init, so neither reloads.

- L334: the gate on the block, not the wrapper: Kodi still expands a skipped call's payload
  - kept as: The gate on the block, not the wrapper: Kodi still expands a skipped call's payload.

- L341: same shape at this size

- L342: an album's five rows, its artist on two lines

- L350: after the tab row, which its landing probe 6059 times
  - kept as: After the tab row, which its landing probe 6059 times.

## include `blk_hub_addoninformation`

- L365: add-on info: the add-on's details and description, What's new and Manage, over one rail, its screenshots (Kodi's list 50)

- L369: two slate rows: its status is the divider's pill

## control 50

- L378: Kodi binds music info's own list here: the album's songs or the artist's albums (GUIDialogMusicInfo.cpp:541,550).
		     Read by the details page, never shown: the Tracks page (4614) and the Discography rail show them with their own clicks.
		     Video info's 50 is the Cast rail.
  - kept as: Kodi binds music info's own list here (GUIDialogMusicInfo.cpp); read by the details page, never shown.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Window modes: media, hub, Home and the info dialogs' hubs.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `blk_viewmenu_media`

- L42: Last in tpl_window's content group, so the menu draws over the spotlight and breadcrumb.
  - now: Last in tpl_window's content group, so the menu draws over spotlight and breadcrumb.

### include `blk_screensaver`

- L98: No mouse target: unsized it takes the top 120 px, and w/h 0 still hits the corner.
  - now: No mouse target: unsized it takes the top 120 px, and w/h 0 hits the corner.
- L109: The landing write then runs from Process, not at window init, so the arrive plays.
  - now: The landing write then runs from Process, not window init, so the arrive plays.
- L111: A skin reload refocuses this after onload, so Home's content shows without a key.
  - now: A skin reload refocuses this after onload, so content shows without a key.

### include `home_bar`

- L239: Deferred: parked Back dispatch must retire before the modal opens, else it fires PreviousWindow.
  - now: Deferred, or parked Back dispatch fires PreviousWindow as the modal opens.

### include `home_switcher`

- L268: Focused for a frame: mainmenu_hasfocus and the bar count it as the menu, so neither blinks.
  - now: Focused a frame; mainmenu_hasfocus and the bar count it as menu: no blink.

### include `home_panel`

- L301: Deferred: parked Back dispatch must retire before the modal opens, else it fires PreviousWindow.
  - now: Deferred, or parked Back dispatch fires PreviousWindow as the modal opens.

### include `blk_hub_movieinformation`

- L311: A visible on a wrapper, not an include condition: Kodi reloads a dialog whose include conditions change.
  - now: A wrapper's visible, not an include condition: Kodi reloads a dialog when those change.

### include `blk_hub_musicinformation`

- L338: Window.Is reads the loading dialog, as Kodi registers a dialog before its init, so neither reloads.
  - now: Window.Is reads the loading dialog (registered before its init), so neither reloads.
- L340: The gate on the block, not the wrapper: Kodi still expands a skipped call's payload.
  - now: Gate the block, not the wrapper: Kodi still expands a skipped call's payload.

### include `ctn_infoscreen_list`

- L385: Kodi binds music info's own list here (GUIDialogMusicInfo.cpp); read by the details page, never shown.
  - now: Kodi binds music info's list here (GUIDialogMusicInfo.cpp); read, never shown.
