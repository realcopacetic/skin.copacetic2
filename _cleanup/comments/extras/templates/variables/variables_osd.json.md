# Comments removed or rewritten in `extras/templates/variables/variables_osd.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `path_osd_rail_{rail}`

- L5: A rail's content once what it reads is there (path_ready), else the empty playlist: the OSD is kept in memory, so an empty URL would keep the last video's items. Kodi refetches only when the URL changes, so a rail runs its plugin once per video, on the first OSD open.
  - kept as: The OSD is kept in memory, so an empty URL would keep the last video's items.

## `_osd_rail_cluster`

- L13: The top bar's left while a rail is up: its icon and title in place of the playing item's logo. The bookmarks dialog comes first, as the OSD keeps its own focus under it.
  - kept as: The bookmarks dialog comes first, as the OSD keeps its own focus under it.

## `label_osd_hint_rail`

- L25: The top bar's hint on the way down: each rail names the next one below it with items (an empty rail is skipped by Down too). The seek bar's hint is the OSD's own (osd.xml), as it never waits on a fetch.
