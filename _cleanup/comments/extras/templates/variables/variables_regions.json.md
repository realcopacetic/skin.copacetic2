# notes removed or rewritten in `extras/templates/variables/variables_regions.json`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## entry `label_body_{region}`

- L19: What an item with no caption shows: never clamped, so its meta's Ends time stays live. Folders show none.
  - kept as: Never clamped, so the meta's Ends time stays live.

## entry `label_caption_{region}`

- L32: The text probe 6009 gives the clamp. For a plotless item it is empty, so the helper makes no clamp and readers fall back to label_body, or it reads the last serve's plot when label and dbid match (another item's if neither has a dbid).
  - kept as: A plotless item leaves probe 6009 empty, so readers fall back to label_body; with no dbid on either, a matching label can show another item's plot.

## entry `label_identity_truncated_{region}`

- L85: The identity title. Its live label until a serve for this item has cut it: the helper sets truncated_title only when the title overflows, so one that fits never changes.
  - kept as: The helper sets truncated_title only when the title overflows, so a title that fits never changes.

## entry `label_liked_{region}`

- L133: The liked heart after a song's eyebrow (grp_identity_meta) and Grid's title, each its own label so truncation never takes it (label_liked): its rating at or above the like threshold, as the player pill's.
  - kept as: Its own label, so truncation never takes the heart.

## entry `label_meta_spotlight_{region}`

- L205: A favourite's meta page is its library item's (9040), from the favourite pass.

## entry `label_plot_{region}`

- L230: List square's secondary body. An album with no description shows none: the last row would show its label_meta (artist, year, genre).
  - kept as: An album with no description shows none, as the last row would show its label_meta.

## entry `label_plot_only_{region}`

- L248: A favourite's list item has no plot: its clamp is 9000's, once 9000 serves 9040's item (label and dbid match); once 9040 has served it and until 9000 does, it shows none, not the last item's plot (before 9040 serves, 9000's previous plot can still show until its empty job lands). An album or artist favourite has no plot either: its clamp is 9040's description, which the caption gives the 6009 probe.
  - kept as: A favourite's list item has no plot: its clamp is 9000's once 9000 serves 9040's item, and none until then, not the last item's plot.

## entry `label_resolution_{region}`

- L296: The names come from mappings_streams.json. Rows, not a block: a block would repeat SD after each name. Each container's guard is its own focus, so its rows needn't sit together.
  - kept as: Rows, not a block: a block would repeat SD after each name.

## entry `label_songs_{region}`

- L307: The album eyebrow's song count from 6051 (content_songs_{region}): only while 6051 is shown (hidden, it keeps the last album's songs) and its songs are this album's (album and album artist), so it is empty until they load and never the last album's. No IsUpdating test: a play count's library update refetches 6051, which keeps its items meanwhile. Search has no eyebrow; the info dialogs have no 6051, so theirs stays empty.
  - kept as: Hidden, 6051 keeps the last album's songs, so the count also tests that they are this album's.

## entry `label_typewriter_liked_{texture_prefix}`

- L346: The liked heart that ends a song's typewriter line, typed as its last character (the song rows of label_typewriter_{texture_prefix}, behind a no-break space so it never wraps alone): as label_liked_{region}.
  - kept as: Behind a no-break space, so the heart never wraps alone.

## entry `label_typewriter_unphased_{texture_prefix}`

- L355: The label outside the spotlight views: every row of label_typewriter_{texture_prefix} that needs it, behind its one test, so a window parses the all-window spotlight_phased_active once. The artist page's rails (art_rail_filter: the helper's art_rail items) carry a work's year as label2. The last row always matches.
  - kept as: Every row sits behind one test, so a window parses spotlight_phased_active once; the last row always matches.
