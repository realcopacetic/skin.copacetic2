# Comments removed or rewritten in `16x9/labels.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## variable `label_progress_context`

- L4: the progress row's label, right of the bar; first match wins. The meta font uppercases it. A part-watched film or episode's or a part-heard album's time left; an unplayed film or episode's end time on its info screen. A watched show: an aired episode the library lacks (Aired 25 Nov), its next airing, else returning; today in words, today only
  - kept as: First match wins; the meta font uppercases it.

- L5: a picture's file line (picture_name_chars): its resolution, size and, where the title isn't it, its name

- L6: a picture's bar (Listings): its resolution and size from the serve, labels only, at the bar's left

- L7: a picture Kodi couldn't read: its size alone

- L11: only specials left: the earliest, Special next → 24M (season order, regular episodes first)

## variable `label_progress_context_shown`

- L18: the row's first label as it shows: in a view too narrow for it (row_short, the helper's measure: row_texts in params_progressbar_{scope}) a time left loses left, a next episode next (2X05, Special). The helper measures label_progress_context (6912), which never reads the measure, so a re-measure sees the whole label
  - kept as: The helper measures label_progress_context (6912), which never reads the measure.

## variable `label_progress_context_second`

- L24: after the arrow, for the same row as label_progress_context: an album's next track (Disc 2 · Track 3 next; just Track 3 next on its info screen's own bar, whose Tracks tab shows the discs; before time_left, which it comes with), a part-watched film or episode's live end time, the next episode's runtime (on an info screen's own bar, the show's next airing in its place when known: 2x01 Airs 4 Dec), the missing episode's code, the next airing's episode code

- L31: its own row only: a rewatch is fully watched, so it can come with one

- L32: the next airing's own row: with episodes left the helper serves it too, for the info screen's bar alone

## variable `label_next_air`

- L34: Airs and the next airing's date, for both labels: Airs 4 Dec. Italian elides its article before a day whose name starts with a vowel, 1, 8 and 11 (L'8 dic, 31251 joined to the day); Integer.IsEqual reads the date's leading day
  - kept as: Italian elides its article before 1, 8, 11 and vowel days; Integer.IsEqual reads the leading day.

## expression `progressbar_next_row`

- L38: the row heads with the next episode to watch (2x05 next, Special next; a rewatch's next too)

## expression `progressbar_next_air_second`

- L39: an info screen's own bar trades the next episode's runtime for the show's next airing; browsing bars keep the runtime

## expression `progressbar_picture`

- L40: the served row is a picture's (resolution_span): label_progress_context shows, and never a track or fill

## expression `progressbar_context_label`

- L41: label_progress_context has a row: an ended show (show_status ended) has none; a part-heard album's time_left

## expression `progressbar_context_second`

- L42: label_progress_context_second has a row: EndTimeResume reads some time even with no runtime, so it keys on time_left, which only comes with one; next_runtime only comes with next_episode or next_special, next_air_episode with next_air, album_next_track with time_left; new_episode heads both rows
  - kept as: EndTimeResume reads some time even with no runtime, so this keys on time_left.

## variable `label_progressbar_pill`

- L44: the progress row's pill: a show's or season's Rewatch (over any news), its news (new_kind: New season, New episodes, New episode; New for a new show), New (an unwatched film, episode or album), a rewatched film or episode's plays (2 or more, so never with New), an album's popularity word on its info screen

## variable `label_nowplaying_time`

- L54: elapsed / duration in the music pill: 1:21 / 4:43; past an hour 0:12:03 / 1:24:43

## variable `label_nowplaying_liked`

- L58: the heart that ends the pill's timer and the visualisation's eyebrow for a liked song (N79)

## expression `nowplaying_hours`

- L61: a track of an hour or more: Player.Duration(h) is the whole hours
  - kept as: Player.Duration(h) is the whole hours.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Progress-row, next-airing and now-playing labels.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### variable `label_next_air`

- L38: Italian elides its article before 1, 8, 11 and vowel days; Integer.IsEqual reads the leading day.
  - now: Italian elides its article before 1, 8, 11 and vowel days; IsEqual reads the day.
