# Comments removed or rewritten in `16x9/secondary.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/secondary.md
  - kept as: Secondary rail: the list that shares a view's art berth, with its entry hold and double tap.

## expression `secondary_holding`

- L6: the entry hold is on (true, or deferred under a dialog)

## expression `secondary_onscreen`

- L7: rail focus as the screen shows it; through the entry hold the screen stays primary, so every on-screen reader switches with the region scroll
  - kept as: Through the entry hold the screen stays primary, so every on-screen reader switches with the region scroll.

## expression `secondary_offered`

- L8: the rail shares the view's art berth: only where its items have that art (episodes fanart, albums square)
  - kept as: The rail shares the view's art berth, so it is offered only where its items have that art.

## expression `secondary_versions_offered`

- L10: the versions row of _secondary_offer_cluster

## expression `secondary_versions`

- L11: the rail is the film's versions

## expression `secondary_hold`

- L13: the rail entry waits out the double-tap window only when a double tap has a jumpbar to go to
  - kept as: The rail entry waits out the double-tap window only when a double tap has a jumpbar to go to.

## expression `secondary_double_tap`

- L14: a move within 1x of arriving on the rail (5102), with a jumpbar to go to

## include `atr_focus_hold`

- L22: The entry hold on a hidden button: 1x after taking focus it hands on to target, unless a second press has left it first.
		     The caller sets property to true before focusing it, and retries from a timer when a dialog deferred it
  - kept as: Entry hold on a hidden button: 1x after focus it hands on to target, unless a second press leaves first.

- L24: a dialog is over the host; a dialog host passes its own, as an $EXP (Kodi brackets it)
  - kept as: A dialog host passes its own modal check as an $EXP, which Kodi brackets.

## include `ctn_secondary`

- L39: !level_switching: a hidden list provider fetches nothing for a listing in transit
  - kept as: Hidden while switching levels, as a hidden list fetches nothing for a listing in transit.

- L45: the cap is also the typewriter's artist album count: 25 reads "25+"
  - kept as: The limit is also the typewriter's artist album count, so 25 reads as 25+.

- L51: a move inside the hold (a double tap) leaves the view's typewriter and spotlight clock alone

- L52: the rail's visit starts at the region scroll: no stamp through the hold, so the view's serves keep theirs

- L59: double-tap: a next move within 1x of arriving goes on to the jumpbar

- L63: entry hold: 1x after arriving from primary, 4101 scrolls the region to the rail's art; a double tap leaves first and cancels it.
				     Under a dialog (it would take the SetFocus) the hold is deferred to the secondary_hold_retry timer
  - kept as: Under a dialog the hold is deferred to the secondary_hold_retry timer, as the dialog would take the SetFocus.

- L71: bare id so Back is consumed: leave through the relay like the directions, never out of the window
  - kept as: A bare id consumes Back, so the rail leaves through the relay, never out of the window.

- L72: a folder opens in place, as a level switch, not through ActivateWindow's close and re-open
  - kept as: A folder opens in place as a level switch, not through ActivateWindow's close and re-open.

- L73: the list's hook records the new path

- L74: at the press, as atr_trailer_region_interrupt: a request for the view's item isn't wanted once the rail has focus. The rest of the region reset waits for 4101
  - kept as: Cleared at the press: a trailer request for the view's item isn't wanted once the rail has focus.

- L76: left inside the entry hold: the view's item never lost the screen, so its landing keeps its visit
  - kept as: Left inside the entry hold, the view's item never lost the screen, so its landing keeps its visit.

- L77: and the next entry starts clean

## include `atr_navigation_secondary_horizontal`

- L97: with no jumpbar the far end does nothing: with no true row the list would wrap to its first item
  - kept as: With no jumpbar the far end does nothing; otherwise the list would wrap to its first item.

- L98: the far end goes on to the jumpbar (N43); also a double tap that meets the end

## include `atr_navigation_secondary_vertical`

- L104: as horizontal

## include `atr_secondary_window_reset`

- L113: a window exit never unfocuses 3100, so tpl_focus_region stays scrolled to the secondary art: park focus inside the primary art
  - kept as: A window exit never unfocuses 3100, so focus is parked in the primary art to undo the region scroll.

## include `blk_secondary_art`

- L124: static

- L133: a step's scroll carries the slide 9400 kept, while 9300 still holds the item one step away: a second step falls dark

- L140: no mouse target: unsized, a pointer over the art would focus it (M519)
  - kept as: No mouse target: unsized, a pointer over the art would focus it.

- L141: here, not on 3100: the region switches with its scroll, after the entry hold.
						     Before the SetFocus, so 3100's trailer rows see the new focus_region
  - kept as: Here, not on 3100, so the region switches after the entry hold; before SetFocus so trailer rows see it.

- L148: transition

- L153: this rail has no row to carry the mark

## include `btn_secondary_reset`

- L169: 1x after onfocus

## include `btn_secondary_redirect`

- L181: no mouse target, as 4101

- L182: read only when a move names 4100 (the rail's Back) and it can't focus: the move goes on to the view, and Back never falls through to the parent folder
  - kept as: Read only when a move names 4100 and it can't focus, so Back never falls through to the parent folder.

- L189: 4100 without the relay, for window exit: 4100's SetFocus(50) would run in the next window
  - kept as: 4100 without the relay for window exit, since 4100's SetFocus(50) would run in the next window.

- L191: no mouse target, as 4101

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Secondary rail: the list that shares a view's art berth, with its entry hold and double tap.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### expression `secondary_onscreen`

- L5: Through the entry hold the screen stays primary, so every on-screen reader switches with the region scroll.
  - now: Through the entry hold the screen stays primary, so readers switch with the scroll.

### expression `secondary_offered`

- L7: The rail shares the view's art berth, so it is offered only where its items have that art.
  - now: The rail shares the view's art berth, so it shows only where items have that art.

### expression `secondary_hold`

- L13: The rail entry waits out the double-tap window only when a double tap has a jumpbar to go to.
  - removed

### include `atr_focus_hold`

- L23: Entry hold on a hidden button: 1x after focus it hands on to target, unless a second press leaves first.
  - now: Entry hold: 1x after focus it hands on to target, unless a second press leaves.

### include `ctn_secondary`

- L40: Hidden while switching levels, as a hidden list fetches nothing for a listing in transit.
  - now: Hidden while switching levels: a hidden list fetches nothing in transit.
- L66: Under a dialog the hold is deferred to the secondary_hold_retry timer, as the dialog would take the SetFocus.
  - now: Under a dialog the hold waits for secondary_hold_retry: it takes SetFocus.
- L74: A bare id consumes Back, so the rail leaves through the relay, never out of the window.
  - now: A bare id consumes Back, so the rail leaves through the relay.
- L76: A folder opens in place as a level switch, not through ActivateWindow's close and re-open.
  - removed
- L79: Cleared at the press: a trailer request for the view's item isn't wanted once the rail has focus.
  - removed
- L82: Left inside the entry hold, the view's item never lost the screen, so its landing keeps its visit.
  - now: Left in the entry hold, the view's item keeps its visit on landing.

### include `atr_navigation_secondary_horizontal`

- L104: With no jumpbar the far end does nothing; otherwise the list would wrap to its first item.
  - now: With no jumpbar the far end does nothing; otherwise the list would wrap.

### include `atr_secondary_window_reset`

- L121: A window exit never unfocuses 3100, so focus is parked in the primary art to undo the region scroll.
  - now: A window exit never unfocuses 3100, so focus is parked in the primary art.

### include `blk_secondary_art`

- L151: Here, not on 3100, so the region switches after the entry hold; before SetFocus so trailer rows see it.
  - now: Region switches after the hold; before SetFocus so trailers see it.

### include `btn_secondary_redirect`

- L192: Read only when a move names 4100 and it can't focus, so Back never falls through to the parent folder.
  - now: Only when a move names 4100 and it can't focus, so Back never leaves.
- L200: 4100 without the relay for window exit, since 4100's SetFocus(50) would run in the next window.
  - now: 4100 without the relay for window exit: its SetFocus(50) would run later.
