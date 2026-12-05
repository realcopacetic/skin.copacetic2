# notes removed or rewritten in `extras/templates/mappings/mappings_widgets.json`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## entry `on_repeat`

- L427: the songs played most that were also played in the last 30 days: Kodi keeps one lastplayed and one playcount per song, no play history. version: Kodi announces no library update for a song the helper queued by path, so the helper bumps played_version when a play counts
  - kept as: Kodi announces no library update for a song the helper queued by path, so the helper bumps played_version when a play counts.

## entry `daily_mixes`

- L463: day= changes the path at midnight, so the rail fetches the new day's cards; the helper keeps each card's mix until midnight, so a refetch within the day keeps its names
  - kept as: day= changes the path at midnight, so the rail fetches the new day's cards.

## entry `video_addons`

- L483: the installed video add-ons, no plugin call and no Get more item: empty, it can't take focus. Parented to the Videos menu entry, which shows only while the library has no movies or TV shows (N239)
  - kept as: No plugin call and no Get more item, so when empty it can't take focus.

## entry `drilldown`

- L507: videodb://, not the library://video/movies/genres.xml/ node: the node lists this same path, but a library:// path can't take the scan number (content_scanned_{index}), so after a first scan its tab stayed empty until a restart (N276)
  - kept as: videodb://, not the library:// node: a library:// path can't take the scan number (content_scanned_{index}).
