# Comments removed or rewritten in `extras/templates/includes/includes_infoscreen.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L5: Info dialog rail containers, one include per dialog, mounted in its rails grouplist 3600 (blk_infoscreen_rails).
		     Each loads behind its dialog's gate (load), shows for its item types when the item qualifies (visible) and has
		     items (hide: empty, or two_plus for two); Back refocuses the tab row (the music OSD's close it).

- L42: Info dialog rail layouts (single layer only; marquee has no art layer), visible while the rail has focus.
		     One include per dialog, mounted after its rails by blk_infoscreen_rails: each loads only its own rails' layouts, behind the same gate.

## include `infoscreen_layouts_{window}`

- L48: the rail's own visible: a layer for another item type is never processed
  - kept as: The rail's own visible, so a layer for another item type is never processed.

## file

- L64: The rails this item shows, "|" joined on the dialog's rail_ids for the helper's rails_reset (loads.xml), which puts each
		     back at its first item as its items land. Each row's $INFO reads the writes before it, as Kodi resolves an action's labels
		     as it runs it (Application.cpp:3106); its condition is read before any row runs (GUIAction.cpp). Both dialogs in one include
  - kept as: Each row's $INFO reads the writes before it; its condition is read before any row runs.

- L69: Kodi binds add-on info's list 50 after <onload>, at item 0; the music OSD resets its own; the artist page is no info dialog
  - kept as: Kodi binds add-on info's list 50 after onload, at item 0.

## R5 (re-cut)

Line numbers from main `1664637`.

### (file top)

- L6: Info dialog rail containers, their layouts and the rails_reset list.
  - removed

### include `infoscreen_layouts_{window}`

- L46: The rail's own visible, so a layer for another item type is never processed.
  - now: The rail's own visible, so another item type's layer is never processed.
- L63: Each row's $INFO reads the writes before it; its condition is read before any row runs.
  - now: Each row's $INFO reads the rows before it; conditions are read before any row runs.
