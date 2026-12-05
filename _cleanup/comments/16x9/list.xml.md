# Comments removed or rewritten in `16x9/list.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: Notes: coding-notes/copacetic/skin/list.md
  - kept as: List view: the rows, the art beside them and the large details.

## expression `list_album_tracklist`

- L5: One album's songs: Kodi flattens its discs to -2 (-1 is every album), lists one disc with discid= or disctitle=, and a top 100 album has no disc level (-1 is Top 100's All Albums). An album's All Discs (<id>/-1/) isn't told from All Albums: it keeps the artist
  - kept as: Kodi flattens an album's discs to -2 (-1 is every album), and its All Discs (<id>/-1/) isn't told from All Albums.

## expression `list_rows_held`

- L9: The list rows stay up while the list has focus, through the rail's entry hold, under the view menu and on the seasons tab row (3610)

## include `ctn_list`

- L16: a lone item holds still
- L23: fanart small: 15 + 832
- L25: rows 6640-6660: each layout its own, as a hidden layout's rows stay IsVisible
  - kept as: Rows 6640-6660, each layout its own, as a hidden layout's rows stay IsVisible.
- L28: column 893 - dot reserve 21
- L29: column 893 - 36 for the ♥'s gap and slot
- L32: fanart large: labels land at 120 after the track column
- L37: column 1110 - 21
- L38: column 1110 - 36
- L41: poster: 15 + 700
- L46: column 1025 - 21
- L47: column 1025 - 36
- L50: square: 15 + 720
- L55: column 1005 - 21
- L56: column 1005 - 36

## include `tpl_list`

- L109: !level_switching, not the vue fade: hiding the rows replays their Visible entrance
  - kept as: Not the vue fade, as hiding the rows replays their Visible entrance.
- L113: 11 rows 60 apart and 76 tall (676), 12 to spare above and below so the edge rows keep their accents too
- L116: rows 76 tall, 60 apart: each overlaps the gap under the one above, so an accent (Ô, Ů) or a mark below (Ç, Ș) isn't clipped by its row (a grouplist clips to its rect)
  - kept as: Rows 76 tall, 60 apart, so an accent or a mark below isn't clipped by its row's rect.
- L125: focused
- L133: a song's • Artist • 2:50 ♥, as wide as the column; at the last level ♥ alone

## include `img_list_nowplaying_true`

- L153: Now playing: one icon outside the rows, so its APNG clock is never handed between controls (notes: tpl_list)
  - kept as: One icon outside the rows, so its APNG clock is never handed between controls.
- L166: fades in only as a file starts; otherwise it pops, as the rows scroll instantly

## include `img_list_nowplaying_false`

- L174: nothing: a window that never lists music (nowplaying false, tpl_window). Keep this comment: an include with no child node isn't registered
  - kept as: Empty for a window that never lists music: an include with no child node isn't registered.

## include `tpl_list_row`

- L184: 60 pitch + 8 above and 8 below the centred label for marks; tpl_list's itemgap takes the 16 back
- L187: tpl_list_row_info's negative left; every other child sits at 0
- L188: track
- L204: unwatched indicator
- L219: a song's: the column less 36 for its ♥ (10 + 26), so a long title never clips it. Not "126r": a horizontal grouplist is 0 wide while its children load, so that max was -126 and the row measured the title as -126
  - kept as: Not "126r": a horizontal grouplist is 0 wide while its children load, so that max measured -126.

## include `tpl_list_row_info`

- L248: a song row's Artist ♥ after its title, or ♥ alone while the row overflows (notes: tpl_list_row_info)
- L250: ♥ alone, faded in while the row overflows: 26 wide, the heart at 30
- L262: Artist ♥ over the ♥'s slot: left takes back its 26 and the gap, so the row measures title + this, faded or not

## include `tpl_list_row_meta`

- L281: the longest film meta, • 2026 • 999m • 1080p, is 317; a longer artist genre truncates here

## include `vue_list_large`

- L298: artwork
- L301: as billboard's: full-screen art, not another rail's rung

## include `blk_list_large_details`

- L330: details
- L340: three lines, drawn hinted on whole pixels: line 3's letters end at 175 (174.5 at 4K), line 4's start at 178 (175.5); cedillas lose 1 px (notes: Line caps)
  - kept as: Three lines, hinted on whole pixels: line 3's letters end at 175 and line 4's start at 178.
- L341: never reached: probe 6021 lets through three lines at most, 161.6 tall
  - kept as: Never reached, as probe 6021 lets through three lines at most (161.6 tall).
- L342: four lines, drawn hinted on whole pixels: line 4's letters end at 173 (172.5 at 4K), line 5's start at 173 (173.5); cedillas lose 1 px (notes: Line caps)
  - kept as: Four lines, hinted on whole pixels: line 4's letters end at 173 and line 5's start at 173.
- L352: secondary header
- L358: the lines centre in the box, on the screen's middle

## include `vue_list_fanart`

- L377: hole 15,306 832x468 + 12% band 100 / 56, clamped left
- L395: The TV show logo is constant across a season or episode list: keep the modal/window gate, skip the scroll settle
- L397: centred between the top bar (150) and 30 above the art (306), as the progress bar hangs 30 under it
- L421: Secondary: logo, title and clamped plot beside the art, centred on 540; same gate/hold as the caption, plus the region term (notes: vue_list_fanart)

## include `vue_list_poster`

- L451: hole 15,15 700x1050 + 12% band 84 / 126, clamped to the screen

## include `vue_list_square`

- L485: hole 15,180 720x720 + 12% band 86 / 86, clamped left
- L501: secondary details
- L512: three lines, drawn hinted on whole pixels: line 3's letters end at 175 (174.5 at 4K), line 4's start at 178 (175.5) (notes: Line caps)
  - kept as: Three lines, hinted on whole pixels: line 3's letters end at 175 and line 4's start at 178.
- L521: an empty body (an album with no description) takes no height or gap

## include `tpl_list_art`

- L530: true on square art: its base lags, and a plated add-on's base is black
- L531: passed to grp_art_anchor, which says what it may be
- L532: as tpl_art_focused
- L536: reel's zoom transition scrolls horizontally
- L547: view_settled covers the level switch: 5303 is up whenever level_switching is. Not on add-ons: the zoom is on the whole berth, so it grows the icon with its diffuse and plate, unclipped by the view mask
  - kept as: Not on add-ons, as the zoom would grow the icon with its plate, unclipped by the view mask.
- L571: a step's scroll carries the slide 9400 kept, while 9300 still holds the item one step away: a second step falls dark
  - kept as: A step's scroll carries the slide 9400 kept while 9300 still holds the item a step away, so a second step falls dark.
- L596: View mask, clipped: 12% band covers Ken Burns (106) combined with the secondary/transition zoom (108)
  - kept as: The 12% band covers Ken Burns (106) with the secondary or transition zoom (108).
- L606: layout-specific content

## include `ani_mask_hub`

- L617: Mask intro per region: out at once, back in one frame only when the view has settled, so the mask never rides a fade, zoom or slide over the backstage. A hub's also waits out the rail's own entrance, after a focus change or an update (notes: tpl_list_art)
  - kept as: Out at once and back in one frame once the view has settled, so the mask never rides a fade, zoom or slide.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: List view: the rows, the art beside them and the large details.
  - removed
