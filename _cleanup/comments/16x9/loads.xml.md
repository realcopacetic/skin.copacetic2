# Comments removed or rewritten in `16x9/loads.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## include `atr_window_loads`

- L4: Notes: coding-notes/copacetic/skin/loads.md

- L7: videos and music: their bare musicdb:// / videodb:// start paths have no parent

- L13: start path with no parent (a bare protocol root): re-list so Back from a child doesn't fall to the "" root (notes: atr_window_loads)
  - kept as: A bare protocol root has no parent, so re-list it or Back from a child falls to the empty root.

- L14: every entry is warm: the next window's first focus records its path without a level switch

- L15: the next window's first focus brings its content in (atr_window_landing). Back on Home over a trailer keeps it: the content stays put
  - kept as: Back on Home over a trailer keeps it, so the content stays put.

- L16: reopened under a path hop (the Trailer tab's full screen): the content is hidden and can't take focus; it returns with the rest fade

- L17: a move for the served lists (atr_serve_move): a landing's focus clears it and rings its settle, which wins; with none (Search's keys and edit, the menu, jumpbar or tabs a skin reload refocuses) this serves the window
  - kept as: A landing's focus clears this move; without one (a skin reload's refocus) this serves the window.

- L18: the load ring, kept for the helper's start, which serves it under a token of its own

- L19: not Back on Home over a trailer: its kept 9300 matches its kept cursor on the first frame back
  - kept as: Not Back on Home over a trailer: its kept 9300 matches its kept cursor on the first frame back.

- L21: before the visit goes: it decides what texture_blur reads
  - kept as: Before the visit is cleared: it decides what texture_blur reads.

- L23: the next window's 9300 waits for its landing focus to stamp, so it serves once per entry. Back on Home over a trailer keeps it: the visit goes on (notes: Window exit)
  - kept as: The next window's 9300 waits for its landing focus, so it serves once per entry.

- L24: the next window's 9020 rests on its empty row until its item is ready: no reset run on entry, and a kept window comes back with its old line hidden. Back on Home over a trailer keeps the line

- L26: an exit is never a same-window interlude; left set, the landing item skips its visit stamp
  - kept as: Left set, the landing item would skip its visit stamp.

- L27: the rail's entry hold, left set when the rail was left inside it

- L28: set by 4605, cleared only when 50 takes focus; left set, the next primary focus in any window jumps to the jumpbar
  - kept as: Left set, the next primary focus in any window would jump to the jumpbar.

- L30: the breadcrumb's: the song and album rows key on the type

- L31: the stash is written only by focus hooks; left set, a menu in a hookless window shows the last window's item
  - kept as: Only focus hooks write the stash; left set, a menu in a hookless window shows the last item.

- L32: kept over playback: Videos comes back with no start path

- L34: every window: a kept cursor can match 9300's kept current on the first frame back

## include `atr_loads_addonbrowser`

- L47: no add-on browser loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_favourites`

- L53: no favourites loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_home`

- L59: measured on the sharp fanart (the default surface): one slideshow_darken darkens the sharp slide and its blur
  - kept as: Measured on the sharp fanart, so one slideshow_darken darkens the sharp slide and its blur.

- L60: set now, as RunScript runs later: genre rows hide the last visit's genre until it changes
  - kept as: Set now, as RunScript runs later.

- L61: not on the detour's return: a new seed reshuffles the random rails
  - kept as: Not on the detour's return, where a new seed would reshuffle the random rails.

- L62: Home reopens on its last control: left in screensaver mode, it comes back to the menu
  - kept as: Home reopens on its last control: left in screensaver mode, it comes back to the menu.

- L63: a hold, yet Home lands on its menu (a skin reload forgets its last control; a rail since hidden): no serve would end it before the first rail
  - kept as: Home can land on its menu with a hold set, and no serve would end it before the first rail.

- L65: the widget's onunfocus only runs on the next Home entry: a window exit sends no lost focus
  - kept as: The widget's onunfocus only runs on the next Home entry, as a window exit sends no lost focus.

- L66: Home reopens on its last control: left on the menu, its blur is the slideshow's, so the window coming back melts its own (blur_hold_next)

- L68: whole frame for the other windows' floors (no menu or logo there); onload writes the menu's set on return

## include `atr_loads_music`

- L75: no music loads yet; every migrated window needs an atr_loads_
			     entry (even empty) so the window dispatch always resolves
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_videos`

- L82: no videos loads yet; every migrated window needs an atr_loads_
			     entry (even empty) so the window dispatch always resolves
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_pictures`

- L89: no pictures loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_playlist`

- L95: no playlist loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_programs`

- L101: no programs loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_games`

- L107: no games loads yet
  - kept as: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.

## include `atr_loads_search`

- L115: keyboard mode lands on the edit, which runs no onfocus (Kodi builds edits without focus actions): stamp here so the preview's typewriter serves and 9300's identity has a visit; 215 stamps itself
  - kept as: Kodi builds edits without focus actions, so keyboard mode's edit is stamped here.

- L117: keyboard mode: a skin reload empties the field but keeps the Home property
  - kept as: A skin reload empties the field but keeps the Home property.

- L118: keyboard mode writes no key log

- L119: remote mode: a query the keys didn't type (keyboard mode's, encoded) has no log to replay

- L120: last: the query as the rows above left it, quoted so a trailing space survives. The first open after a skin reload, Kodi start or profile switch has empty rails (custom windows are kept in memory otherwise), so No results found waits for this query's first fetch; a key press clears it, or hands it on while the rails are still empty and fetching (kb_search_items)
  - kept as: Last, and quoted so a trailing space survives.

- L122: also on the way out, so the next open's first frame reads it: Kodi sets its visibility before the onload actions run
  - kept as: Also on the way out, as Kodi sets the next open's visibility before its onload runs.

## include `atr_infoscreen_loads`

- L126: Path tracing, window level in the three info dialogs (Kodi reads <onload> only there). Each open records its item: the
	     push row must run first, as each row's labels read the writes before it (resolved as it runs, Application.cpp:3106),
	     while every condition reads the properties from before the list ran (all checked first, GUIAction.cpp). A Back step
	     (info_hop back) and the return from the Trailer tab's full screen (fullscreen, the same item) don't push
  - kept as: Each row's labels read the writes before it, while every condition reads the state before the list ran.

- L133: on the dialog itself: what infoscreen_reopening compares (String.IsEqual takes one infolabel, not the key)
  - kept as: String.IsEqual takes one infolabel, not the key, so the key is kept on the dialog.

- L137: the first tab: Kodi restores a kept-in-memory dialog's last selected tab
  - kept as: Kodi restores a kept-in-memory dialog's last selected tab.

- L138: back from full screen: the Trailer tab, next to Play or Browse; the trailer carries on in its berth

- L140: a new visit: the window's stamp would hold the Trailer tab

- L141: the dialog's: the rows below collect this item's rails

- L143: and the rails' last items: each back at its first as its items land. Kodi keeps a list's place through an empty list and follows its selected item into new items
  - kept as: Kodi keeps a list's place through an empty list, so each rail is set back to its first item.

- L144: and Manage's: Kodi restores its last row
  - kept as: Kodi restores Manage's last row.

- L145: and the Tracks list's (an album's: other items keep it hidden)

- L146: a fresh open: the bridge holds the window's blur, so the backstage waits for the dialog's own serve

- L147: a fresh open: the window's region, before the dialog's rails write theirs

- L148: a fresh open: the window's cursors, before the dialog's rails write theirs, so its served lists read as current from the close until its move serves them

- L151: served lists: this open's token, on the dialog for a close over it to hand back, and on home, which the lists' readiness and the ring read.
		     Not back from the Trailer tab's full screen: the same item keeps its token, so its ring serves only what a late answer may change

- L154: the ring below, kept for the helper's start while the dialog is open

- L155: the dialog's own lists, on this open's token: no wait, its item moves nothing

- L157: leaving info, not a hop: the trail ends

- L162: closing over another info dialog: the visit is that dialog's again (bare Window.Property reads the topmost modal dialog, which it now is). Topmost, not visible: with two left under this one, only the top one takes it back
  - kept as: Bare Window.Property reads the topmost modal dialog, which the one underneath now is.

- L163: back to add-on info: it has no key, so its Back walks no trail the dialogs over it left

- L164: served lists: no token, so a kept dialog's last lists never read as this open's from its next init
  - kept as: No token, so a kept dialog's last lists never read as this open's on its next init.

- L165: closing over another info dialog: its lists' token again, as info_current above, and its ring, for what was cut or answered late

- L168: the Trailer tab's; full screen (trailer_state fullscreen) carries on

- L171: not back on a music OSD rail, whose cursor stands (below)

- L173: no lists: the window's last request again, on this token

- L174: back on a music OSD rail (Information from its menu), whose focus never moved: the rail's cursor again, stashed at the open or by its layout rebuilt under the dialog (atr_artwork_cursor)

- L175: and its settle again: what it holds stands, its slides turn again

- L176: a blur hold the window had not let go of: the new visit above would bring the last window's blur back

## include `atr_window_return`

- L179: an info screen's close back to the window under it: its region and context-menu stash again.
		 atr_infoscreen_loads' and the artist page's; atr_window_return_visit then brings its item back

- L181: one term, here and in atr_window_return_visit: the rows AND it unbracketed
  - kept as: One term, here and in atr_window_return_visit: the rows AND it unbracketed.

- L183: the window's region again: its next focus hooks see no region change

- L184: the context menu's thumb: the window's view item, read live, not the last rail item's stash

- L185: any other region: no thumb until its next focus writes the stash

- L186: nor breadcrumb

## include `atr_window_return_visit`

- L189: and its item: a new arrival and the window's last request again, as a move. Rows apart from
		 atr_window_return's, as atr_infoscreen_loads runs its own between them
  - kept as: Rows apart from atr_window_return's, as atr_infoscreen_loads runs its own between them.

- L192: the window underneath takes the arrival (not a music OSD rail, whose cursor stands)

- L194: back in the window: a new arrival on its item, as from the secondary rail, so multiart restarts on the main image

- L197: and the window's last request again, as a move (atr_serve_move): either region's

## expression `infoscreen_leaving`

- L201: this close ends the visit: no hop in flight, and no info dialog left under it (they stack on each other; an actor search's album pick opens music info before video info's close ends). A closing dialog leaves the visible list before its unload runs
  - kept as: A closing dialog leaves the visible list before its unload runs.

## expression `infoscreen_returning`

- L202: ... back to the window underneath: add-on info's Open leaves for the plugin's window while the dialog closes

## variable `info_key`

- L203: the dialog item's trail key, dbtype:dbid; an item outside the library has none

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Window load and unload actions: path tracing, served-list moves and each window's own loads.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `atr_window_loads`

- L10: A bare protocol root has no parent, so re-list it or Back from a child falls to the empty root.
  - now: A bare protocol root has no parent: re-list it, or Back lands on an empty root.
- L16: A landing's focus clears this move; without one (a skin reload's refocus) this serves the window.
  - now: A landing's focus clears this; with none (skin reload) this serves the window.
- L19: Not Back on Home over a trailer: its kept 9300 matches its kept cursor on the first frame back.
  - now: Not Back on Home over a trailer: its kept 9300 matches its kept cursor.
- L25: The next window's 9300 waits for its landing focus, so it serves once per entry.
  - now: The next window's 9300 waits for its landing focus, so it serves once an entry.
- L36: Only focus hooks write the stash; left set, a menu in a hookless window shows the last item.
  - now: Only focus hooks write the stash; left set, a hookless menu shows a stale item.

### include `atr_loads_addonbrowser`

- L53: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_favourites`

- L59: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_home`

- L65: Measured on the sharp fanart, so one slideshow_darken darkens the sharp slide and its blur.
  - now: Measured on the sharp fanart: one slideshow_darken fits the slide and its blur.
- L71: Home reopens on its last control: left in screensaver mode, it comes back to the menu.
  - now: Home reopens on its last control: left on the screensaver, it goes to the menu.
- L73: Home can land on its menu with a hold set, and no serve would end it before the first rail.
  - now: Home can land on its menu with a hold set, and no serve ends it before a rail.
- L76: The widget's onunfocus only runs on the next Home entry, as a window exit sends no lost focus.
  - now: The widget's onunfocus runs on the next Home entry: a window exit sends none.

### include `atr_loads_music`

- L87: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_videos`

- L93: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_pictures`

- L99: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_playlist`

- L105: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_programs`

- L111: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_games`

- L117: Empty: every migrated window needs an atr_loads_ entry so the window dispatch resolves.
  - now: Empty: each migrated window needs an atr_loads_ entry, or its dispatch fails.

### include `atr_loads_search`

- L125: Kodi builds edits without focus actions, so keyboard mode's edit is stamped here.
  - now: Kodi builds edits with no focus actions, so keyboard mode's edit is stamped.
- L135: Also on the way out, as Kodi sets the next open's visibility before its onload runs.
  - now: Also on the way out: Kodi sets the next open's visibility before its onload.

### include `atr_infoscreen_loads`

- L140: Each row's labels read the writes before it, while every condition reads the state before the list ran.
  - now: Row labels read the writes before them; every condition, the state before the list.
- L156: Kodi keeps a list's place through an empty list, so each rail is set back to its first item.
  - now: Kodi keeps a list's place through an empty list, so each rail goes to item one.
- L176: Bare Window.Property reads the topmost modal dialog, which the one underneath now is.
  - now: Bare Window.Property reads the topmost modal dialog, now the one underneath.
