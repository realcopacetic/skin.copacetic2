# notes removed or rewritten in `extras/templates/variables/variables_labels.json`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## entry `label_list_track{range}`

- L17: In a playlist, the queue position: Kodi numbers its rows from 0 (playlistposition), so a row's number is the next row's, and the last row's the count; not while filtered, when the next row isn't the next song. ListItem.CurrentItem is set only on rows the list processes (one above focus to four below).
  - kept as: Kodi numbers playlist rows from 0, so a row's number is the next row's; ListItem.CurrentItem is set only on rows the list processes.

## entry `label_list_liked{range}`

- L39: The liked heart, ♥ (U+2665, drawn into Onest and DM Mono): it takes the colour of the text it ends.
  - kept as: U+2665, drawn into Onest and DM Mono; it takes the colour of the text it ends.

## entry `label_list_info{range}`

- L49: An unfocused song row's info line, • Artist ♥, led by a bullet as the focused row's meta (tpl_list_row_info); ♥ alone where the artist is hidden.

## entry `label_list_meta_compact`

- L103: label_list_meta without a film's resolution or a song's artist: probe 6010 measures it, for when the full meta doesn't fit beside the title (6004).
  - kept as: Probe 6010 measures it, for when the full meta doesn't fit beside the title (6004).

## entry `label_list_meta_fit`

- L119: The focused row's meta: the full one where it fits beside the title, else the compact one, else a liked song's ♥ alone (probe_meta_fit hides any other label when neither fits).
