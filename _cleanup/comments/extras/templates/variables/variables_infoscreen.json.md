# Comments removed or rewritten in `extras/templates/variables/variables_infoscreen.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `_breadcrumb_right_{window}_cluster`

- L21: Down to the next rail, named as the OSD's (label_osd_hint_rail, variables_osd.json): the first rail below the focused one that shows (its item type, with items, enabled), as Down skips the rest; nothing on the last. items sets the order (the grouplist's). A grid offers it only where Down leaves it: its bottom row or its last item (a horizontal panel's Down steps down the column first, GUIPanelContainer::MoveRight). It waits while a rail is fetching (infoscreen_rails_loading), as the OSD's does.
  - kept as: A horizontal panel's Down steps down the column first (GUIPanelContainer::MoveRight).

## `infoscreen_path_{index}`

- L46: A rail's content for the dialog item types it shows for; it falls back to the empty playlist until what it reads has landed (path_ready) and for an item it doesn't show for (visible), so a dialog kept in memory never keeps the last item's results where it waits; a rail several types share keeps the last item's items after a type change until its own fetch lands, as on a same-type reopen. Kodi refreshes every container's content on open, hidden or not, so a rail of another item type runs at most one job per open, for the empty playlist, and none on later opens while it stays hidden, as its URL doesn't change (Most played, sorted by play count, re-runs it on the first open after playback starts, resumes or stops: Kodi invalidates such lists then; not the empty folder: a kept-in-memory dialog keeps a hidden rail's items, so a folder's .gitkeep, listed with hidden files shown, would show when a later open reveals the rail); hidden, it then isn't updated, so its IsUpdating and NumItems hold, and every reader is behind Control.IsVisible or Control.HasFocus. Kodi's own list 50 has no content.
  - kept as: Kodi refreshes every container on open, hidden or not; a hidden rail's IsUpdating and NumItems then hold.

## `label_artist_rail_{id}`

- L55: An artist page rail's label, for the hint naming it as the next (label_artist_hint, artinfo.xml), as label_musicosd_rail_{id}: none for the first.

## `label_musicosd_rail_{id}`

- L63: A music OSD rail's label, for the hints that name it (label_musicosd_hint, label_musicosd_rails), so they read the mapping's labels.

## `label_rail_soundtrack_source`

- L71: Album info: "Soundtrack for" the movie or TV show it's from, and the seasons it names.

## `params_progressbar_grid_infoscreen`

- L91: The progress bar under the focused grid cell, as Home's and search's grid rails (params_progressbar_grid_widgets); the rails' grid_top matches the grid mapping's top.

## R5 (re-cut)

Line numbers from main `1664637`.

### (file top)

- L21: A horizontal panel's Down steps down the column first (GUIPanelContainer::MoveRight).
  - now: A horizontal panel's Down goes down the column first (GUIPanelContainer).
- L46: Kodi refreshes every container on open, hidden or not; a hidden rail's IsUpdating and NumItems then hold.
  - now: Kodi refreshes hidden containers on open; their IsUpdating and NumItems then hold.
