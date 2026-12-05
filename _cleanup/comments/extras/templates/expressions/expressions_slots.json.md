# notes removed or rewritten in `extras/templates/expressions/expressions_slots.json`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## entry `list_liked_{range}`

- L13: The list view's row is a liked song: its rating at or above the like threshold, as the player pill's (hud.xml).
  - kept as: Liked as the player pill's (hud.xml): a rating at or above the like threshold.

## entry `list_artist_shown_{range}`

- L20: The list view's song row names its artist, except on an album's tracklist where it is the album artist (list_album_tracklist).

## entry `nowplaying_{texture_prefix}{@edges:{edge}.suffix}_{range}`

- L27: Music only: Search's and the info dialogs' video rails and the video presets (nowplaying false) build none, and their berths read false (nowplaying_shown_*). A rail typed by nowplaying_match tests only its own row: songs IsPlaying, albums the album id, artists the artist ids (library rails, so every item has an id; a slot past either end has none and no label, and grp_icon's empty-slot test hides its berth). The rest (media windows, Home's shared rails, untyped presets) test every music row, a disc node's disc, and by name where an item has no id; music-video album nodes carry musicvideomediatype and a video id.
  - kept as: Music only; a rail typed by nowplaying_match tests only its own row, the rest test every music row.

## entry `nowplaying_live_true_{texture_prefix}`

- L50: The transition layers' landing test (blk_art_transition_icons), keyed on the rail's or window's nowplaying flag: the media regions and Home's reels, which mount the list art's layers for a zoom transition (base_slots; Search's and the info rails' layouts have no transition layer).

## entry `nowplaying_live_false_{texture_prefix}`

- L57: As nowplaying_live_true_*, where the flag is false: the media regions build both, as their windows differ.

## entry `nowplaying_shown_true_{texture_prefix}_{item}_{range}`

- L64: berth_filter: a grid or marquee rail mounts no berth (its cells read nowplaying_cell_*), so it builds none of these, nor the slot tests they read. berth_range: the slots a view mounts berths on, its slot_range less panorama's -2 (a preload texture alone).
  - kept as: berth_range is the view's slot_range less panorama's -2, which holds a preload texture alone.

## entry `nowplaying_shown_false_{texture_prefix}_{item}_{range}`

- L76: A berth that builds no marks (nowplaying false: a video rail, or a media window that lists no music) reads false here, so it registers none of the tests.
  - kept as: A berth that builds no marks reads false here, so it registers none of the tests.

## entry `nowplaying_shown_true_{texture_prefix}_{item}_base_0`

- L101: No secondary poster: the secondary shows posters only in video windows (nowplaying false), as music content offers no poster art (configs_content_types.json).
  - kept as: Video windows only: music content offers no poster art.

## entry `nowplaying_shown_false_{texture_prefix}_{item}_base_0`

- L112: A berth that builds no marks (nowplaying false: a video rail, or a media window that lists no music) reads false here, so it registers none of the tests.
  - kept as: A berth that builds no marks reads false here, so it registers none of the tests.

## entry `folder_collage_primary_square{@edges:{edge}.suffix}_{range}`

- L120: Pictures' folder backing (img_folder_backing_true): the slot's item has Kodi's collage for its thumb, a folder's four pictures on a clear square (PictureThumbLoader.cpp:201-206). A Pictures folder has no other art, so the square ladder draws that thumb. Built for the slots Pictures' views mount, per its content types' layouts: each view's berths (reel's square stops at 2, its outer berth off), and 0 and the base's neighbours for the list view when picture folders use it.
  - kept as: A Pictures folder's thumb is Kodi's collage of four pictures on a clear square (PictureThumbLoader.cpp).

## entry `folder_collage_primary_square_base_0`

- L128: The list view's lagging base, when picture folders use it: its item, row for row as its texture (_{texture_prefix}_base_cluster in variables_slots.json).
  - kept as: Row for row as its texture (_{texture_prefix}_base_cluster in variables_slots.json).
