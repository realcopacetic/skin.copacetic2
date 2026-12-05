# Comments removed or rewritten in `16x9/delays.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L4: Notes: coding-notes/copacetic/skin/delays.md

## expression `backstage_settled`

- L6: Levels: the mismatch term is true from the listing swap until btn_hidden_focus records the new path;
	     5005 holds it 1x past that. (notes: Levels)
  - kept as: The mismatch term is true from the listing swap until btn_hidden_focus records the new path.

- L8: the backstage blur has finished its window-open fade

## expression `view_settled`

- L9: ...and the views are not on their way back in (5303, 5304 after a jumpbar blank or a season tab step, 5306 after an info dialog: Ken Burns restarts from 100 % instead of resuming its frozen zoom under the fade)
  - kept as: Ken Burns then restarts from 100 % instead of resuming its frozen zoom under the fade.

## expression `folder_changed`

- L10: the listing is not the one the primary views' hook last recorded (atr_folderwatch); not while the season tabs step it: their settle and exits record it

## expression `splash_settled`

- L11: the start-up splash has gone and the floor has crossfaded: Home's menu enters as it does from the widgets

## expression `level_switching`

- L12: no bare Container.NumItems: a view swap reads it before the new view is bound and caches 0 for the frame (notes: Levels)
  - kept as: No bare Container.NumItems: a view swap reads it before the new view is bound and caches 0.

## control 5500

- L17: reel focus lit: the single dwell clock; the context fade and undim both key on !IsVisible(5500) (notes: 5500)
  - kept as: The single dwell clock; the context fade and undim both key on !IsVisible(5500).

## control 5501

- L21: reel spotlight delay: chained off 5500, holds 2x past the lit rise (notes: 5501)

## control 5502

- L25: tab dwell: tab-driven rebinds of the reel content, spotlight only; leaves 5500 alone (notes: 5502)

## include `dly_latch_mainmenu`

- L32: region latch primitives

## control 5309

- L34: start-up splash: up while it shows, held 3x past, so the menu's own entrance follows the floor's first crossfade (splash_settled);
		     ahead of 5300, which reads it in the same frame
  - kept as: Ahead of 5300, which reads it in the same frame.

## control 5300

- L39: menu-region settle: the breadcrumb search hint waits one beat after 3000/3299 take focus, and after the splash settles (notes: 5300)

## control 5301

- L46: 9300 crossfade hold: up until 9300 answers the arrival (in the info dialogs what the floor shows; where 9300 is a plugin list, while it runs; never for a re-serve of the item on screen), held 4x past landing (notes: 5301)

## control 5308

- L50: trailer detour landing: up while Home reopens from Back's full-screen detour, held 4x past, the longest art fadetime (trailer_detour_landing)

## control 5302

- L54: window arrival: hidden until the backstage blur's warm fade-in (2x delay + 3x) ends; the list masks and Ken Burns wait on it (view_settled)

- L55: not on Back's trailer detour or under a blur hold, as the backstage's own entry: the blur is already up, and a scroll inside the hold ran unmasked. 5303 still covers the arrive
  - kept as: Not on Back's trailer detour or under a blur hold, where the blur is already up.

## control 5303

- L57: views returning: up while tpl_vues hides the views (level switch, context menu thumb) and until a landing window's
		     first focus has written window_landed (atr_window_landing), held 2x past, the length of their 1x-delayed 1x fade-in

## control 5306

- L62: plugins resting under an info dialog, held 0.25x past its close, so 9300 rebinds after the views'
		     first frame back: a rebind on that frame snaps the frozen view mask to the new blur while the backstage crossfades (notes: 5306)
  - kept as: A rebind on the views' first frame back would snap the frozen view mask to the new blur.

## include `dly_latch_payload`

- L69: mounted after the plugins in tpl_window, never before them: the first read of the payload fixes it for the frame
  - kept as: Mounted after the plugins in tpl_window: the first read of the payload fixes it for the frame.

## control 5307

- L70: payload arrival: hidden for 3x after the live blur's payload or bridge lands, the length of its cold fade-in;
		     the floor twins drop when it shows, and an edge seen while it already shows is stale, so the fade is skipped (notes: 5307)
  - kept as: An edge seen while it already shows is stale, so the fade is skipped.

## include `dly_latch_hud_right`

- L77: right HUD berth, read by ani_conditional_right. Kodi short-circuits and reorders a condition's terms, so a latch's
	     leaf is fixed for the frame by whichever reader gets there first; the legs give the same edges either way (notes: dly_latch_hud_right)
  - kept as: Kodi short-circuits and reorders a condition's terms, so the legs give the same edges either way.

## control 5310

- L80: busy arrived alone: up 1x after it opens with no volume pill (its wait), at once when the volume pill leaves a busy it hid;
		     down when the busy starts to close, so a volume pill opening in that close arrives on an empty berth

## control 5311

- L85: busy under the volume pill: it opened, or was still in its wait, while the volume pill was up

## expression `infoscreen_hopping`

- L90: path hop, info dialogs only: up from the rail click or Back step until the new item's 9000 and 9300 answer this open,
	     held 1x. Init reads info_hop before onload clears it, so a reopen starts with it up. Not for the return from the
	     Trailer tab's full screen (info_hop fullscreen): the same item comes straight back
  - kept as: Init reads info_hop before onload clears it, so a reopen starts with this up.

## expression `infoscreen_reopening`

- L94: Kodi's own hop (actor search pick: SetMovie, Close, Open with no deinit; an album pick's music info): an info dialog inits on an item its own onload hasn't recorded. True only until onload; per dialog, so music info under a closed song info isn't
  - kept as: Kodi's own hop (an actor search pick) inits a dialog on an item its onload hasn't recorded.

## control 5305

- L96: holds itself until both have answered, so a handover between serves can't drop it (notes: 5305)
  - kept as: Holds itself until both have answered, so a handover between serves can't drop it.

## control 5006

- L103: now-playing fade gate: any region's scroll, held 1x past the scroll latch (notes: 5006)

## control 5002

- L118: not through the secondary entry hold, nor the view menu: a double tap or Back inside the hold, or Back from the menu, isn't a return from the rail.
		     The menu always opens from the view, even with Menu on the rail (viewmenu.xml, 3002)

## control 5003

- L123: season tab step: settling or loading, held 1x past it so the new listing's art decodes before the views come back (as a dual's updating latch)

## control 5004

- L127: jumpbar flight: any bar-driven move plus a 1x settle; keyed on the move pulse, not Container.Scrolling (notes: 5004)
  - kept as: Keyed on the move pulse, not Container.Scrolling.

## control 5304

- L131: views returning after a jumpbar blank or a season tab step: up through the flight (5004) or the step (5003), held 1x past,
		     the length of efx_jumpbar_blank's fade-in and longer than the step's 0.5x slide back. After 5003 and 5004: reading
		     Control.IsVisible(5004) before 5004 is processed caches it false for the jump's frame, and the blank shows one frame late
  - kept as: After 5003 and 5004: reading Control.IsVisible(5004) before it is processed caches it false.

## control 5005

- L137: listing changed: see level_switching

## control 5103

- L160: switching to secondary: 5102, held through the entry hold (secondary_held) so it ends as the region scroll lands

## include `dly_latches_hub`

- L167: scope = the hub's mapping name; region stays the
		     literal "hub" so every hub window shares one region rather than inventing more
  - kept as: Region stays the literal "hub", so every hub window shares one region.

## include `dly_debouncer`

- L190: plugin-call debouncer

## include `dly_transitions_media`

- L200: mode composites

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Delay controls and latches: the settle, dwell and hold timers the views and HUD wait on.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### expression `backstage_settled`

- L3: The mismatch term is true from the listing swap until btn_hidden_focus records the new path.
  - now: The mismatch term holds from the listing swap until btn_hidden_focus records the path.

### expression `level_switching`

- L9: No bare Container.NumItems: a view swap reads it before the new view is bound and caches 0.
  - now: No bare Container.NumItems: a view swap reads it before the new view binds, caching 0.

### include `dly_reel_lit`

- L15: The single dwell clock; the context fade and undim both key on !IsVisible(5500).
  - now: The single dwell clock; the context fade and undim key on !IsVisible(5500).

### include `dly_latch_artwork`

- L53: Not on Back's trailer detour or under a blur hold, where the blur is already up.
  - now: Not on Back's trailer detour or under a blur hold, as the blur is already up.
- L60: A rebind on the views' first frame back would snap the frozen view mask to the new blur.
  - now: A rebind on the views' first frame back would snap the frozen mask to the new blur.

### include `dly_latch_payload`

- L67: Mounted after the plugins in tpl_window: the first read of the payload fixes it for the frame.
  - now: Mounted after the plugins in tpl_window: the payload's first read fixes the frame.

### include `dly_latch_hud_right`

- L76: Kodi short-circuits and reorders a condition's terms, so the legs give the same edges either way.
  - now: Kodi short-circuits and reorders a condition's terms, so the legs give the same edges.

### expression `infoscreen_reopening`

- L89: Kodi's own hop (an actor search pick) inits a dialog on an item its onload hasn't recorded.
  - now: Kodi's own hop (an actor search pick) inits a dialog on an item its onload hasn't seen.

### include `dly_latches_primary`

- L129: After 5003 and 5004: reading Control.IsVisible(5004) before it is processed caches it false.
  - now: After 5003 and 5004: reading IsVisible(5004) before it processes caches false.
