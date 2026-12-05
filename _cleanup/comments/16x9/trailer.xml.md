# Comments removed or rewritten in `16x9/trailer.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L4: Notes: coding-notes/copacetic/skin/trailer.md

- L6: trailer_state: pending (→ cancelled) → playing → interrupted/orphaned → idle; the info Trailer tab's full-screen hop adds fullscreen. (notes: trailer_state)
  - kept as: trailer_state runs pending (or cancelled), playing, interrupted or orphaned, then idle; full-screen hops add fullscreen.

- L7: One resolve at a time, and the skin never cancels one: the helper holds a newer request until it lands. (notes: one resolve at a time)
  - kept as: One resolve at a time: the skin never cancels one, and the helper holds a newer request until it lands.

## expression `trailer_armed`

- L11: from resolve to stop: an inset trailer's mask loads at pending, at rest
  - kept as: Armed from resolve to stop, so an inset trailer's mask loads at pending.

- L12: paused+hidden, awaiting reap or replace
  - kept as: A zombie is a paused, hidden trailer waiting to be reaped or replaced.

## expression `trailer_pending_zombie`

- L14: a request on its way to replace a paused trailer still in the player, or our own trailer opening (stamped at its start; HasMedia, as HasVideo waits for the video stream)
  - kept as: Uses HasMedia, as HasVideo waits for the video stream.

## expression `trailer_opening`

- L15: the request's own file has started, in the frames before the helper stamps it as trailer_file; not a same-path zombie still waiting for it
  - kept as: Covers the frames before the helper stamps trailer_file, but not a same-path zombie.

## expression `trailer_detour`

- L16: Home's unload: Kodi took Back to full screen over a playing trailer (CGUIWindowHome::OnAction). Over a zombie (pending or not), Kodi does the same, but with no detour marker Home reopens as a full entry, on the control it was left on
  - kept as: On Home, Kodi takes Back to full screen over a playing trailer.

## expression `trailer_detour_return`

- L17: Home reopening from the detour: init and the onloads before atr_trailer_home_detour's clear read it

## expression `trailer_detour_landing`

- L18: the detour's return, held 4x: art whose textures Home freed shows a no-fadetime twin until its own fade has run
  - kept as: Held 4x, as art whose textures Home freed shows a no-fadetime twin until its own fade has run.

## variable `params_trailer_tmdb`

- L20: for the metadata URLs: TMDb's trailer over the YouTube link the scraper saved (Copacetic settings, Player)

- L22: no YouTube add-on: a library link that plays stays
  - kept as: Without the YouTube add-on, a library link that plays is kept.

## variable `params_trailer_tmdb_info`

- L24: the info screen's: only with Also in info

## include `atr_trailer_region_interrupt`

- L29: in atr_region_reset: interrupt on entering from another region

- L33: a request still on its way isn't wanted here: the helper stops it as it starts
  - kept as: A request still on its way isn't wanted here, so the helper stops it as it starts.

## include `atr_trailer_interrupt`

- L37: in btn_hidden_focus: scroll-WITHIN-a-container only

## include `atr_trailer_window_stop`

- L44: the last term: our trailer opening, or a paused one a request is on its way to replace; on Home's Back it lets full screen close at once
  - kept as: On Home's Back, stopping here lets full screen close at once.

- L45: still resolving: the helper stops it as soon as it starts

- L46: the refresh exemption can't outlive the visit; the same item's trailer plays again on return. Not after Back on Home: the visit goes on
  - kept as: The refresh exemption ends with the visit, but not after Back on Home, where the visit goes on.

## include `atr_trailer_home_detour`

- L50: in atr_loads_home: Back on Home stops the trailer by way of full screen; Kodi reopens Home on the control Back was pressed on (no defaultcontrol always)
  - kept as: Back on Home stops the trailer by way of full screen; Kodi reopens Home on the control Back was pressed on.

- L52: marks the return for trailer_detour_return

## include `atr_trailer_back`

- L56: in atr_navigation_primary_*: Back stops a playing trailer and stays on the list, as the cross-axis key does

- L58: bare id so Back is consumed: the views group hands focus straight back to the view
  - kept as: A bare id consumes Back, and the views group hands focus straight back to the view.

## include `blk_videowindow`

- L61: window + visible params; berths gate themselves, fullscreen takes the remainder via trailer_inset_{window}

- L64: this window's trailer only: an info dialog over it plays its own
  - kept as: An info dialog over this window plays its own trailer.

## include `tpl_videowindow_inset`

- L93: when the berth shows its video (efx_trailer_playing_show)

## include `btn_trailer`

- L114: controls that must keep focus while the trailer plays; empty = no focus check

- L115: the item's label; inside a container that isn't the item's, name it

- L116: a page in a dialog passes that dialog topmost

- L119: the player may hold our own trailer, opening or paused: a request while another resolves is held by the helper until that one lands

- L120: one Focus animation per button: Unfocus resets only the first one. The reel waits 12x, so its quote, typed after its 2.1 s dwell, finishes first
  - kept as: One Focus animation per button, as Unfocus resets only the first one.

- L123: quote the whole k=v token: titles carry commas (notes: btn_trailer quoting), last, as a lone " joins the tokens after it. RunScript drops a \ or ":
				     the helper reads 9000's trailer and label itself, as a pair, and keeps trailer and item when the trailer reads empty (a busy dialog on top); $ESCINFO keeps the stamp whole
  - kept as: Quote the whole k=v token and put it last, as titles carry commas and a lone quote joins the tokens after it.

- L130: quote the whole k=v token: titles carry commas (notes: btn_trailer quoting), last, as a lone " joins the tokens after it. RunScript drops a \ or ":
				     the helper reads 9000's trailer and label itself, as a pair, and keeps trailer and item when the trailer reads empty (a busy dialog on top); $ESCINFO keeps the stamp whole

## include `efx_trailer_playing_show`

- L138: true at init: shown at once, no fade (Conditional animations start applied)
  - kept as: Conditional animations start applied, so at init it shows at once with no fade.

## include `efx_trailer_playing_hide`

- L146: extra gate ANDed with trailer_playing; false = stay visible during this trailer

- L147: as efx_trailer_playing_show

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Trailer includes: trailer state, interrupts, stops and the video window berths.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### expression `trailer_detour_landing`

- L19: Held 4x, as art whose textures Home freed shows a no-fadetime twin until its own fade has run.
  - now: Held 4x: art whose textures Home freed shows a no-fadetime twin until it fades.

### variable `params_trailer_tmdb`

- L24: Without the YouTube add-on, a library link that plays is kept.
  - removed

### include `atr_trailer_window_stop`

- L50: The refresh exemption ends with the visit, but not after Back on Home, where the visit goes on.
  - now: The refresh exemption ends with the visit, except after Back on Home.

### include `atr_trailer_home_detour`

- L55: Back on Home stops the trailer by way of full screen; Kodi reopens Home on the control Back was pressed on.
  - now: Back on Home stops by way of full screen; Kodi reopens Home on the same control.

### include `blk_videowindow`

- L69: An info dialog over this window plays its own trailer.
  - removed

### include `btn_trailer`

- L130: Quote the whole k=v token and put it last, as titles carry commas and a lone quote joins the tokens after it.
  - now: Whole k=v token quoted and last: titles carry commas, a lone quote joins.
