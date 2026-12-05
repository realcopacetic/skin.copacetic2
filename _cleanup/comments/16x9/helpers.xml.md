# Comments removed or rewritten in `16x9/helpers.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `metadata_quiet`

- L4: Notes: coding-notes/copacetic/skin/helpers.md

- L6: 9040: a favourite's metadata waits on its resolve

## include `ctn_helper`

- L9: global plugin defaults

## control $PARAM[id]

- L18: e.g. a delayed Visible: a list in its delay reads no URL

## expression `infoscreen_covering`

- L23: an info dialog is over this window, or a path hop or the Play tab's call (Kodi's resume menu) has it closed: its artwork, multiart and typewriter serves rest (atr_infoscreen_rest, then 5306), so the dialog's rail stamps can't refire them underneath
  - kept as: Their serves rest, so the dialog's rail stamps can't refire them underneath.

## include `prb_serve_net`

- L31: the net under the rings: 6939 shows while a probe naming a handler (not empty, wait or none) reads other than its list's Property(params),
	     and Timers.xml's serve_net rings for it. A list in no ring of this window must read empty or none (notes: served-focus-calls.md)
  - kept as: A list in no ring of this window must read empty or none.

## expression `serve_net_window`

- L38: a probe not mounted here reads empty; not while the window rests under an info dialog, nor while the season tabs step (the settle before is still live)

## expression `serve_net_item`

- L39: the info dialogs: 9010 and 9300 answer the item's probe off the rails (as their readiness), the rails' on one; the line is only the rails'; song info's lyrics (9361) by its first item, as the list scrolls

## expression `serve_net_musicosd`

- L40: the music OSD: its lists are only its rails' (off them 6920 reads the reset row)

## include `ctn_served`

- L42: a served list beside its probe: the hidden label the helper reads, then the list it binds (no <content>)

## include `ctn_favourite`

- L58: the focused favourite's library item (favourite_current_*), served first of the lists from probe 6904 into a list with no
	     <content>; its readers wait for favourite_ready (notes: coding-notes/copacetic/features/served-focus-calls.md)

## expression `favourite_ready`

- L67: 9040 has answered the primary's arrival (as progressbar_current_primary), or this window has none (Home and Favourites only)

## include `ctn_metadata_primary_served`

- L69: details: the primary's (9000) and the rail's (9100), served from probes 6900 and 6901 (lists with no <content>) in the
	     windows, the info dialogs and the music OSD (notes: served-focus-calls.md)

## include `ctn_metadata_secondary_served`

- L78: the secondary rail's, or the rails' of an info dialog or the music OSD

## expression `metadata_current_primary`

- L88: the served details are the primary's arrival, as progressbar_current_primary

## expression `metadata_ready_primary`

- L90: 9000 has answered: none in this window; an info dialog's served list names this open; the windows' names the primary's arrival

## expression `metadata_ready_secondary`

- L91: 9100 has answered: the music OSD's only on its rails, and names the rail's settle in this open; an info dialog's served list matters only on its rails, and names the rail's settle; a window's only with its rail on screen, and names the rail's arrival

## include `blk_plugins_item`

- L93: the served lists of a window that shows its own item (the info dialogs): 9000 and 9300 read the item, 9100 follows the dialog's rails, 9300
	     a rail with art (notes: coding-notes/copacetic/features/served-focus-calls.md). Kodi's own Information swapping the item is the info_swap timer's

- L102: probe 6930: the rails' settle

## control 6933

- L105: 9300's item params, read in the item's ring

## control 6935

- L109: 9300's item background, which content_artwork_item names (background_source)

## include `ctn_progressbar_dialog`

- L114: video and music info's 9010: the rails' probe 6910, and the item's 6911, read in the item's ring

## control 6913

- L122: the item's row after its first label (6912), for the helper to measure: the second label, then the pill

## variable `params_truncate_secondary`

- L131: list small: the caption is hidden in secondary context, so 9100 clamps the plot for the 520w identity/body block; the other rows are the media copy (params_*_{scope}, variables_windows.json)

## expression `art_clearlogo_favourite_present`

- L136: artwork: blur, darken, band and logo (9300)

## variable `art_clearlogo_favourite`

- L138: the resolved favourite's logo (art_clearlogo_*): its own or its show's, as the library ladder; music has none

## variable `art_clearlogo_source_favourite`

- L142: art_clearlogo_favourite's infolabel, for 9300's and 9400's clearlogo_source

## variable `art_fanart_favourite`

- L147: the resolved favourite's backstage (art_background_primary): its own fanart, its show's or its artist's; with a multiart family the helper blurs its first slide instead: the favourite's own thumb (multiart_first), which the slots keep, or with no thumb the library item's first image

## variable `art_background_media`

- L152: 6934's in the media windows: the region content_artwork_media serves

## include `ctn_artwork_served`

- L156: the windows' and the music OSD's: the service reads probe 6930 after the bar and binds 9300, a list with no <content>; its
		     readers wait for artwork_current_* and artwork_updating (notes: coding-notes/copacetic/features/served-focus-calls.md)

- L162: 9300's background, which 6930's rows name (background_source): the helper reads it whole, an add-on's art headers too

## include `ctn_artwork_clearlogo`

- L169: the show logo of a season or episode row (9301), served after 9300 from probe 6931: its only reader is list, fanart,
	     small (vue_list_fanart), so a seasons or episodes listing in another view skips it; other items bind the blank item,
	     which clears the last show's logo

## include `ctn_multiart_served`

- L180: multiart: the slide (9400), its picture, blur, darkens and band in one item

- L181: the windows' and the music OSD's: the service turns 9300's family, binding 9400 a slide a beat with the params in probe 6932
		     (notes: coding-notes/copacetic/features/served-focus-calls.md)

## include `ctn_multiart_zoom`

- L196: the zoomed Gallery tile's family, one image an item, for Left and Right (blk_infoscreen_zoom)

## expression `ready_progressbar_favourite`

- L204: progressbar plugin

- L205: as ready_progressbar_*, for the resolved favourite

## include `ctn_progressbar_served`

- L206: the windows' and the info dialogs': the service reads probe 6910 when 9010's turn comes and binds 9010, a list with no <content>
		     (an empty one still makes a provider, which ignores the bind). Notes: coding-notes/copacetic/features/served-focus-calls.md
  - kept as: An empty content still makes a provider, which ignores the bind.

## control 6912

- L213: the row's first label as 9010's item composes it, for the helper to measure (row_texts, progressbar_row_short)

## expression `progressbar_current_primary`

- L218: the served bar is this region's item: the cursor begins with the item it served while no move is pending (no visit, so a kept bar reads served on a re-entry); an Info close's kept item, until its move serves; or it answers the move's token

## expression `progressbar_ready`

- L220: 9010 has answered the focused item: no bar in this window (add-on info has none); video and music info's name this open's item or its rail's settle; the windows' names the focused region's arrival

## expression `progressbar_count`

- L221: the served row has an unwatched count (shows, seasons, sets, favourites too): the count button and the track read it, so they fade together
  - kept as: The count button and the track read this, so they fade together.

## expression `progressbar_item_bar`

- L222: an info dialog's bar is its own item's, not a focused rail's

## expression `progressbar_track_visible`

- L223: 4013: under 4011 or 4014, which stay through a scroll; with the count alone it makes way, as the count does. An info screen's own item always has its track, empty when unplayed.
	     Never a picture's: its bar is its labels alone, at the bar's left (Ash, 26 Nov)

## expression `progressbar_ends`

- L225: an unplayed film or episode's info screen: its end time if played now (ListItem.EndTime, now + Duration, which reads now with none)
  - kept as: ListItem.EndTime is now + Duration, and reads now with no duration.

## expression `progressbar_pill_popularity`

- L226: an album's info screen has a popularity word (9030, this item's as label_popularity_word) for the pill

## expression `progressbar_tmdb_wait`

- L227: follow_tmdb: TMDb's airing is on its way (the helper serves again, cleared, when it ends) and can change this row: an info screen's own bar, or a show or season with no next episode up. The labels and pill wait, then fade in once

## expression `progressbar_pill_visible`

- L228: the pill is up (label_progressbar_pill); not during a held scroll, which hides 9010 rather than refreshing it
  - kept as: Not during a held scroll, which hides 9010 rather than refreshing it.

## expression `progressbar_row_short`

- L229: the helper measured this item's row (row_texts in its params) and it doesn't fit: an info screen's own bar drops its arrow and second label, a narrow view the word left or next

## expression `progressbar_row_measured`

- L230: no measure asked (an older helper too), or this item's row is measured (the helper writes a row it can't measure as fitting; the same item served again keeps its measure): the row's labels, arrow and pill wait for it, so the full row never shows first
  - kept as: The helper writes a row it can't measure as fitting, so the full row never shows first.

## expression `progressbar_full`

- L231: a full bar with no count on it (a watched film or episode, a fully heard album): with nothing right of it, the pill sits on it (progressbar_pill_bar_{window})

## expression `progressbar_pill_alone_visible`

- L232: centred where the bar would be: no grid edge applies there

## include `ctn_typewriter_served`

- L234: typewriter: the focused item's line, typed into 4020

- L235: the windows', the info dialogs' and the music OSD's: the service reads probe 6920 last, after artwork, and starts the line on a thread
		     of its own; 9020 (no <content>) names the arrival typed (notes: coding-notes/copacetic/features/served-focus-calls.md)

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Helper plugin lists: served details, artwork, multiart, progress bar and typewriter.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### expression `serve_pending_6900`

- L38: A probe's request its list hasn't answered: not empty, wait or none, and not the list's params.
  - now: A probe's request its list hasn't answered: not empty, wait, none or the list's params.
