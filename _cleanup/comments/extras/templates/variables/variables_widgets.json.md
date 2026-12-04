# notes removed or rewritten in `extras/templates/variables/variables_widgets.json`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## entry `content_random_genre_{runtime_id}`

- L74: A random-genre row's path. The slot counts the rows of its preset, so two rows of one type pick different genres; the helper wraps round when fewer genres qualify.
  - kept as: The slot counts its preset's rows, so two rows of one type pick different genres; the helper wraps round when fewer qualify.

## entry `content_scanned_{index}`

- L83: The end of a path (the content_scanned token). Kodi refetches a rail after a scan only if its last fetch held video items (a video scan) or music items (a music scan) (CDirectoryProvider::Announce), so an empty rail takes its library's scan_version_video or scan_version_music: the next scan's end refetches it, on Home's next open if Home is covered. Only while empty: a rail with items would fetch twice (Kodi's refresh, then the new path), so it drops the number once it fills, one fetch more. Only videodb://, musicdb:// and plugin:// paths read ? options (CURL::Parse): on library:// or special:// the number joins the node or file name and the rail never loads, so In progress movies (a .xsp) and a library:// drilldown take none (the default Genres drilldown is videodb:// for this, and the browse dialog saves a node that only groups as its videodb:// or musicdb:// list: db_paths on widget_content and widget_content_browse). A drilldown waits on its tab; a videodb:// or musicdb:// tab passes the option on to its items' paths, so its body may fetch once more too. Custom and drilldown paths take it only on videodb:// or musicdb:// with no query; favourites, add-ons, speed dial and group rails keep their own refreshes, and their content_scanned metadata is empty.
  - kept as: Kodi refetches a rail after a scan only if its last fetch held that library's items (CDirectoryProvider::Announce), so an empty rail takes scan_version_video or scan_version_music and drops it once it fills. Only videodb://, musicdb:// and plugin:// paths read ? options (CURL::Parse), so other paths take none.

## entry `label_home_hint_rail`

- L120: The right breadcrumb's hint on the way down (_breadcrumb_right_home_cluster), as the OSD's: the next rail below the focused one, from its own list (label_home_hint_rail_{index}), once Down would leave the rail: a grid's or marquee's bottom row or last item (both are horizontal panels, whose Down steps down the column first, GUIPanelContainer::MoveRight; a marquee has its own rows), a showcase's last item (a vertical fixedlist's Down steps items), any other rail's every item. A dual's body only: its tab hides the right breadcrumb, and Down from the tab goes to the body. None for the last rail, which has nowhere to go.
  - kept as: Shows once Down would leave the rail: a grid's or marquee's Down steps down the column first (GUIPanelContainer::MoveRight), a showcase's steps items.

## entry `label_home_hint_rail_{index-range}`

- L148: Each rail's list of the rails below it, nearest first (passes sharing a name join in order): the first that shows for this menu item and can take focus is where Down goes, as Kodi focuses only a rail with items or one still fetching (CGUIBaseContainer::CanFocus); a dual by its tab, where Down lands. Named as its left breadcrumb names it on arrival, without the counts. The range covers rails 3200-3298, under the switcher's 3299.
  - kept as: The first rail that shows and can take focus is where Down goes, as Kodi focuses only a rail with items or still fetching (CGUIBaseContainer::CanFocus).

## entry `sortby_entry_{runtime_id}`

- L211: A rail's sort (widgets_containers, the sortby_rail token) and a group tab's (tabs_items_{parent}, read by the group body): its own, except that a custom one on a database list of groups the browse dialog saves (db_paths; the helper's _FILTER_GROUPS) sorts by label when its sort is title or userpreference. On group items both tie and keep source order, the database's, where the library:// node it replaced sorted them by label (CSmartPlaylistDirectory). Any other sort is the user's. None for a group rail, whose body sorts by its tab, so sortby_rail is empty there.
  - kept as: On group items title and userpreference tie and keep the database's order, so a custom sort on a database list of groups sorts by label (the helper's _FILTER_GROUPS).

## entry `sortby_{index}0`

- L225: A drilldown tab's sort (atr_dual_tab_content_path). Any tab keeps its source order (userpreference: a library:// node's order, a plugin's), but a videodb:// or musicdb:// list of groups (genres, years, studios…) comes in database order, so it sorts by label, as the library:// node that lists it sorted it (CSmartPlaylistDirectory): the default Genres drilldown, and any node that only groups, which the browse dialog saves as its database list (db_paths).
  - kept as: A videodb:// or musicdb:// list of groups comes in database order, so it sorts by label, as its library:// node did (CSmartPlaylistDirectory).

## entry `texture_{index}0_tab_icon`

- L243: A drilldown or group tab's icon, from its first item. A musicdb:// list gives a group with no art Kodi's default icon (a year DefaultMusicAlbums.png, CMusicDatabaseDirectory::GetIcon), which the library:// node the browse dialog now saves it for didn't: the rail keeps its own icon there.
  - kept as: A musicdb:// group with no art gets Kodi's default icon (CMusicDatabaseDirectory::GetIcon), so the rail keeps its own icon there.
