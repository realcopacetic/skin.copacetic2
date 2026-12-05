# notes removed or rewritten in `extras/templates/variables/variables_content.json`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## entry `art_background_{region}`

- L17: 9300's background (probe 6934): the focused item's own art, its slot's wrap0, never the base texture, whose lag shows the neighbour while a move slides.
  - kept as: The focused item's own art (wrap0), never the base texture, whose lag shows the neighbour while a move slides.

## entry `art_clearlogo_{region}`

- L66: The logo the spotlight draws (primary, secondary); the served rows read it by art_clearlogo_source_{region}.

## entry `art_clearlogo_source_{region}`

- L78: art_clearlogo_{region}'s choice as the infolabel it reads, row for row: 9300's and 9400's clearlogo_source, before their art URLs, so the helper reads the logo itself with its art headers (a "|" ends a plugin URL's options).
  - kept as: Before their art URLs, so the helper reads the logo with its art headers (a "|" ends a plugin URL's options).

## entry `content_artwork_{region}`

- L121: Served in the windows (probe 6930, read when 9300's turn comes, after the bar): params with no plugin prefix, visit or held count; wait while the focused rail reloads (served_rail_wait: rail_reloading), a focused favourite's 9040 hasn't answered, the primary's artist or set waits for its rail (label_wait: label_settled), or Kodi hasn't filled a video library item's art yet (libraryartfilled); none for no art, last of all so a mounted 9300 always answers. Each art is read whole by its source: the logo and icon by their infolabels, the background by probe 6934 (background_source), so a served row carries no URL copy. The info dialogs' rails are served too, from content_artwork_item (probe 6930 in the dialog), with no last none: that variable ends in its own. The music OSD's rails are served alike (probe 6930 in the dialog, content_artwork_musicosd), their family turned on its 9400.
  - kept as: Probe 6930, read when 9300's turn comes; none last of all, so a mounted 9300 always answers.

## entry `content_artwork_clearlogo_{region}`

- L143: Served (probe 6931, after 9300): the show logo on season and episode rows, read only in list, fanart, small, so a seasons or episodes listing in any other view skips it (empty: nothing bound); wait while the secondary rail reloads (served_rail_wait: rail_reloading) or Kodi hasn't filled the row's art; none for any other item, last of all.

## entry `content_favourite_{region}`

- L163: Served (probe 6904, read first of the lists, so the others' favourite rows find 9040 answered): params with no plugin prefix, wait while the focused widget reloads (served_rail_wait: rail_reloading), none for any other item, last of all so a mounted 9040 always answers.
  - kept as: Probe 6904, read first of the lists, so the others' favourite rows find 9040 answered.

## entry `content_metadata_{region}`

- L184: Served in the windows (probes 6900 and 6901, read when 9000's or 9100's turn comes: params with no plugin prefix, wait while a focused favourite's 9040 has not answered or the focused rail reloads (served_rail_wait: rail_reloading), none for nothing, last of all so a mounted list always answers; a run lost under an info dialog is served again by its close's move); the info dialogs' rails too (probe 6901 in the dialog), with no last none, so the dialog's 9100 binds nothing off its rails; the music OSD's rails as the info dialogs'. served_rail_wait: per mapping. Pictures (primary only, while the helper's Wikidata setting is on): every file and folder serves art_details, which answers a picture in a marked folder with its painting and a folder with its mark state (pictures.xml). A video add-on item (movie, tvshow, season, episode, musicvideo, video; no DBID) with no TMDb id serves its own infolabels, after the favourite rows: no TMDb. Not a set (the helper reads a set's films by id), nor music or Kodi's own nodes (a music year has a DBType, no DBID) (N247).
  - kept as: Probes 6900 and 6901; the info dialogs' rails have no last none, so the dialog's 9100 binds nothing off its rails.

## entry `content_multiart_{region}`

- L221: Served in the windows and the music OSD's rails (probe 6932, read for each slide the service turns: the slide's image params; the helper adds the slide, reads the logo by clearlogo_source, so an add-on's URL arrives whole, and binds 9400). The info dialogs' rails turn no family.

## entry `content_progressbar_{region}`

- L231: Served in the windows (probe 6910, read when 9010's turn comes: params with no plugin prefix, wait while a focused favourite's 9040 is resolving or the focused rail reloads (served_rail_wait: rail_reloading), none for nothing, last of all so a mounted 9010 always answers); the info dialogs' rails too, through content_progressbar_item (probe 6910 in the dialog), which ends in its own none. served_rail_wait and bar_refresh: per mapping. album_days: how far back a song's play counts towards an album's bar; new_days and rewatch_days: Copacetic settings, Views.
  - kept as: album_days is how far back a song's play counts towards an album's bar.

## entry `content_songs_{region}`

- L251: The focused album's songs, for the eyebrow's count (probe container 6051, label_songs_{region}): one library listing per album; any other item keeps the empty folder, so moving between them fetches nothing. Only the music window and Home mount 6051 (ctn_songs).
  - kept as: One library listing per album; only the music window and Home mount 6051 (ctn_songs).

## entry `content_typewriter_{region}`

- L263: Served in the windows, the info dialogs' rails and the music OSD's (probe 6920, read last, after artwork: params with no plugin prefix, the label as it reads at the serve; the handler starts the line on its own thread). wait: the focused rail reloading (served_rail_wait: rail_reloading), the reel's dwell, focus coming back to a region (container_switchingto, 1x: the settle rings at 0.75x, so order alone would type into the views' switch), a video library item whose art Kodi hasn't filled (libraryartfilled: until then every item looks art-less; library items only, as Programs' thumb loader never sets the flag), the primary's artist or set waiting for its rail (label_wait). The lists before it need no gate: the service serves them first. Nothing to type: none when the line is already retired (scroll), else the reset. The last two rows are an info dialog's with no rail focused, and the music OSD's (the service drops the prefix). typewriter_focus: the primary's run stops if focus leaves the views, the jumpbar and the view menu's search row (3002, the edit 19, its clear 3012: nothing hides until the menu's rows take focus, Ash, N264).
  - kept as: Read last, after artwork; container_switchingto waits 1x, as the settle rings at 0.75x and order alone would type into the views' switch.

## entry `params_icon_source_{region}`

- L353: 9300's icon in the strip and panorama vues: the blur and icon_source, the infolabel the helper reads the icon from, headers kept (a "|", an add-on's art headers, ends a plugin URL's options). The focused item's own (wrap0), never the base's lagging neighbour.
  - kept as: Headers kept, as a "|" ends a plugin URL's options; the focused item's own (wrap0), never the base's lagging neighbour.

## entry `params_multiart_item_{texture_prefix}`

- L367: The focused item's multiart params after the register's: TMDb's extras where the setting allows (served: a missing entry is fetched aside, and its answer serves 9300 again); a favourite reads its family, TMDb item and backdrop from its library item (9040, multiart_target), pinned to the item the URL was built for (multiart_target_key), and opens it on its own thumb (multiart_first), the image its slot draws under the register, so the family fades in after the first dwell and the backdrop blurs the thumb. A daily mix card (mix_genreid) reads 25 slides, every artist of its mix, after the register's 15: the helper keeps a param's last value.
  - kept as: A daily mix card reads 25 slides after the register's 15, as the helper keeps a param's last value.
