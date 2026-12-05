# Comments removed or rewritten in `16x9/preview.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## expression `preview_ready`

- L3: The view and search settings' live preview: one frame per layout, filled from the focused row's own items. Notes: coding-notes/copacetic/features/settings.md
  - kept as: Live preview for the view and search settings: one frame per layout, filled from the focused row's items.
- L5: the last row's items stay until the new fetch lands
  - kept as: The last row's items stay until the new fetch lands.

## expression `preview_billboard_bare`

- L19: details off: the logo or title alone

## expression `preview_backdrop_stub`

- L33: the slot art_preview_background reads is a stub (its frame-to-slot map): its art is the authored blur, a skin file the helper can't copy
  - kept as: The slot art_preview_background reads is a stub: its art is the authored blur, a skin file the helper can't copy.

## expression `preview_shows_clearlogo`

- L34: the row's art settings as the frames draw them: each trails the setting by 0.5x (dly_preview_art)
  - kept as: The row's art settings as the frames draw them, each 0.5x behind the setting (dly_preview_art).

## expression `preview_switching_clearlogo`

- L37: a setting has changed and its latch hasn't caught up: the frames that draw it go out
  - kept as: A setting has changed and its latch hasn't caught up, so the frames that draw it go out.

## expression `preview_switching_list_poster`

- L40: per frame: only the settings it draws take it out, so a toggle another frame draws can't blink it
  - kept as: Per frame: only the settings it draws take it out, so a toggle another frame draws can't blink it.

## expression `preview_keyart1`

- L67: the poster slot draws keyart

## expression `preview_clearlogo0`

- L69: the logo replaces the title

## expression `preview_landscape0`

- L72: the art carries the title: no logo or title over it

## expression `preview_plot4`

- L76: a plot to draw (label_preview_plot4's), or a stub's placeholder: a real item with none draws nothing, as the view

## variable `preview_picks_movies`

- L79: your movie picks, written once: the picks block lists them and the movies newest block drops them. Raw JSON, as a library path's options take it (no &, +, | or %xx in a title)
  - kept as: Read by the picks block and dropped by the newest; raw JSON as a path's options take it, so no &, +, | or %xx in a title.

## variable `content_preview_picks`

- L82: your picks for a type that has them; a playlist that matches nothing for the rest, as an empty path keeps the last row's items and the empty folder lists its .gitkeep with hidden files shown
  - kept as: Types without picks get a playlist matching nothing: an empty path keeps the last row's items, an empty folder lists its .gitkeep.
- L83: the six after 2020, so an older film of the same title isn't one
  - kept as: Only films after 2020, so an older film of the same title doesn't match.

## variable `content_preview`

- L86: the newest (25 by default, bounded in the database for the library rows; sets, add-ons and favourites list all); ctn_preview_source draws six at random. File and playlist rows borrow their library family's: videos, video files, video add-ons and video playlists the movies', music files the albums' (square covers)
- L88: ordered and limited in SQL (titles/?xsp would build every film); drops what the picks block matches (the year rule is its negation), so a film can't show twice in Movies; the rows that borrow it go without the six
  - kept as: Ordered and limited in SQL, as titles/?xsp would build every film; its year rule negates the picks', so no film shows twice.
- L95: a playlist's limit reaches SQL; a songs/?xsp limit does not
  - kept as: A playlist's limit reaches SQL; a songs/?xsp limit does not.
- L100: search's Pictures and the views' Pictures and Picture folders: every looked-up painting in a marked folder, its chips fitted to the Index frame's 780 row as Index's own (params_art_details)

## variable `texture_preview_poster0`

- L105: keyart when the row prefers it, else the poster, else the thumb
- L108: never a Default icon

## variable `texture_preview_square0`

- L135: as list square: square, a film's, show's or set's fanart, else the thumb
- L138: never a Default icon

## variable `texture_preview_fanart0`

- L165: an episode's still, landscape when the row prefers it, else the fanart, else the thumb
- L169: never a Default icon

## variable `label_preview_quote`

- L202: the tagline in quote marks, bare if it carries its own: no helper serves 3370's items to make them single, as clean_tagline does for blk_quote; else the placeholder, plain, as label_preview_plot4
  - kept as: Bare when the tagline has its own quote marks: no helper serves 3370's items, as clean_tagline does for blk_quote.

## variable `label_preview_plot4`

- L207: as label_plot_only: a plot, an album's, artist's or add-on's description; else the placeholder, which blk_preview_identity and the listings frame show for a stub only

## variable `art_preview_background`

- L224: the frame's focus art, so the blur is the one the view itself serves and caches; full-page art too, so it stays up under the frame's fade
  - kept as: The frame's focus art, so the blur is the one the view itself serves and caches.

## variable `content_preview_backdrop`

- L245: 9370's served params (probe 6937): the views' own blur and default darken, so their cached blurs serve here too; wait while the row's items load. The art URL last, beside its variable's name: the editor is a modal dialog over the window the call reads as its own, so only a read its URL copy vouches for stands
  - kept as: The views' own blur params, so their cached blurs serve here; the art URL goes last, as over a modal only a read its URL vouches for stands.
- L249: the focus art is a stub's: a blank item, so the last row's blur goes and the backdrop's authored one shows; no bare media name to blur
  - kept as: A stub's art is a blank item, so the last row's blur goes and the authored one shows.

## include `blk_preview`

- L253: the backdrop, the frames, then the cover for art that crosses a page corner
  - kept as: In order: the backdrop, the frames, then the cover for art that crosses a page corner.
- L257: list, poster: the full-height poster beside the title list
- L279: list, square
- L301: list, fanart, thumbnail: the logo above the art
- L335: list, fanart, fullscreen: the art fills the page
- L339: dulled under the text, as the view's darken does
- L356: reel, poster, slide: the first tile ringed, its title over it when it has no text of its own
- L375: the title centred on the tile, as the reel draws it
- L407: reel, square, slide
- L426: the title centred on the tile, as the reel draws it
- L449: reel, poster, zoom: list poster's art beside the quote
- L465: reel, square, zoom
- L481: strip, poster: the title only when the focused poster is keyart
- L522: strip, square
- L562: strip, fanart: the focus runs off the right
- L595: panorama: a transition caught midway, the incoming crop beside the darkened outgoing art
- L616: outgoing: drawn after the incoming to hide its right corners; opaque, as 30% over black
  - kept as: Drawn after the incoming to hide its right corners; opaque, as 30% over black.
- L636: billboard, details on: identity and plot at the foot of full-page art
- L640: dulled under the text, as the view's darken does
- L661: billboard, details off: the logo or title alone, centred
- L665: dulled under the text, as the view's darken does
- L686: showcase: the billboard's identity block run off the left, the logo or title ending at the page's x 300
- L716: grid, poster, large: one row, the focus ringed, its title below
- L735: the focused item's title under the row
- L763: grid, poster, small: two rows run off every edge
- L825: grid, square, large
- L844: the focused item's title under the row
- L864: grid, square, small
- L926: grid, fanart, large: two rows, the focus top left
- L970: grid, fanart, small: three rows, the focus middle left
- L1030: marquee: a close-up of the rows, the row's icon on the first
- L1035: the icon's centre on the first row's capitals, measured: the font sits low in its line
  - kept as: Centres the icon on the first row's capitals, measured: the font sits low in its line.
- L1041: as the template: the first row centred on the icon, the sixth cut by the page
- L1052: listings, fanart
- L1071: listings, square
- L1090: listings, poster: the view's own 220 × 330; the rows above and below are only their art's ends
- L1095: 330 less the title's 54 and the 10 gap: a grouplist drops a control that would overflow it
  - kept as: 330 less the title's 54 and the 10 gap, as a grouplist drops a control that would overflow it.
- L1109: exhibition: item 2 whole in its berth, run off the left over its title and artist; the first cell column on the right, item 2 ringed
- L1113: as the view's: the picture whole on the berth's foot
- L1130: the painting's artist and year where a picture's description goes: the helper's search serves no summary
  - kept as: The painting's artist and year in the description's place, as the helper's search serves no summary.
- L1174: index: the view's panel at 1:1, its picture whole on the mat run off the top and right, then a painting's artist and year, title and chips
- L1213: as grp_pictures_chips, reading item 0's chips, which the helper fits to the row (content_preview); the row runs off the right

## include `blk_preview_listings`

- L1246: Listings: three rows on the item 4, its title and plot beside the art; the art runs off the left and the text off the right, a close-up. The fanart and square ring and art as the grid frames draw them; the poster's as the view's
- L1302: the focused title and plot, centred as a block on the art
- L1315: title_wide_s's cell, as the view's
- L1320: auto height: the block centres what is drawn; Kodi cuts it at its max, with no ellipsis
  - kept as: Auto height so the block centres what is drawn; Kodi cuts it at its max with no ellipsis.
- L1324: the skin's textbox defaults centre and scroll
  - kept as: Overrides the skin's textbox defaults, which centre and scroll.

## include `txt_preview_listings_title`

- L1336: a neighbour's title, one line centred on its art, run off the right
- L1344: as the view's unfocused titles

## include `dly_preview_art`

- L1351: the row's clearlogo, landscape and keyart settings, each 0.5x late both ways (a delayed Visible, a held Hidden; reversible, so a flip back within 0.5x never reaches them): a toggle takes out the frames that draw it (preview_switching_{frame}) and the frames draw the latched value, so the swap lands while it is out
  - kept as: Each art setting lands 0.5x late both ways, so a toggle takes out the frames that draw it and the swap happens while they are out.

## include `efx_preview_text`

- L1370: text or a logo over the art that stays on the page: out at once with its frame, in as text as the frame re-enters (a Conditional on the frame's own condition, as a frame's Visible never reaches its children)
  - kept as: A Conditional on the frame's own condition, as a frame's Visible animation never reaches its children.

## include `grp_preview_frame`

- L1378: a frame, inside its own grouplist so the page clips it; shown once the row's items have landed
  - kept as: Each frame sits in its own grouplist so the page clips it.
- L1381: out over 0.5x: a layout change, a refetch, or an art setting toggled (swapped unseen once out)
- L1387: in after 1x over 2x, as text enters; a fade alone, as a zoom or slide would carry cut art's edges past the page's clip
  - kept as: A fade alone, as a zoom or slide would carry cut art's edges past the page's clip.
- L1390: a drop mid-entrance rewinds; the Hidden fade above would start from 100
  - kept as: Reversible, so a drop mid-entrance rewinds rather than the Hidden fade starting from 100.

## include `blk_preview_backdrop`

- L1399: the focus art blurred and darkened as the views do, over black; one layer that crossfades to each new blur as it lands, under full-page art too
- L1404: the focus art is a stub's, already the authored blur: it at 50 %, as the floor shows it with no slideshow, while 9370 holds a blank item. Only the authored file, unlike img_splash_blur, whose helper copy over it would differ from the stubs' art. Waits for the row's items, as the frames do
  - kept as: Only the authored file, unlike img_splash_blur, whose helper copy would differ from the stubs' art.
- L1409: out with the frames, over 0.5x; reversible both ways, so a refetch between stub rows (preview_ready dips) turns back from where it is instead of restarting from black (CGUIControl::QueueAnimation)
  - kept as: Reversible, so a refetch between stub rows turns back from where it is, not from black (CGUIControl::QueueAnimation).
- L1417: in as the served blur crossfades, over 3x
- L1429: rides the crossfade

## include `blk_preview_cover`

- L1435: rounds the page corners art runs past: what is behind the page, cut by the page mask (a 720 rounded hole at the page's rest, 135,180), shown once the page rests
  - kept as: Rounds the page corners art runs past: what is behind the page, cut by the page mask's 720 rounded hole at 135,180.
- L1442: in: once the 400 ms slide has landed
- L1445: a zero-length Conditional skips its delay
  - kept as: Not zero: a zero-length Conditional skips its delay.
- L1448: out: at once, as the page starts to move
- L1457: from a media window's view menu: that window's backstage blur over its floor, read through the helper's property as a dialog can't read 9300
  - kept as: The window's blur comes through the helper's property, as a dialog can't read 9300.

## include `img_preview_art`

- L1469: an art slot: the art cropped to fill, black when the item has none

## include `img_preview_ring`

- L1483: the focus ring, 6 outside the art and drawn before it
- L1484: the ring's cap width at 1×: 18 for focus_312, _462 and _558; 12 for focus_251 and _338
  - kept as: The ring's cap width at 1x: 18 for focus_312, _462 and _558; 12 for focus_251 and _338.

## include `img_preview_logo`

- L1500: the item's clearlogo, when the row shows logos and the item has one
- L1513: efx_preview_text where it stays on the page

## include `txt_preview_rows`

- L1518: six live titles on a 40 pitch, the first lit, centred on the art
- L1527: efx_preview_text

## include `txt_preview_title_year`

- L1531: the identity line: "Title. Year"
- L1544: efx_preview_text where it stays on the page

## include `blk_preview_quote`

- L1549: the reel's quote phase: the tagline over the identity, centred as a block and running off the right
- L1557: auto height: the grouplist centres what is drawn, two lines or three
- L1565: the label, never the logo, as the view's typewriter line under a tagline

## include `blk_preview_identity`

- L1573: billboard's identity: the logo or title, then the plot, anchored to the bottom so a long title pushes up
- L1574: false: the art carries the title (landscape)
  - kept as: false when the art carries the title (landscape).
- L1584: efx_preview_text where it stays on the page: the block enters as one
- L1597: two lines, as DialogConfirm's heading: drawn hinted on whole pixels, line 2's letters end at 120 (120.5 at 4K), line 3's start at 124 (121.5) (notes: Line caps)
  - kept as: Two lines, as DialogConfirm's heading: line 2's letters end at 120 (120.5 at 4K), line 3's start at 124 (121.5).
- L1604: hidden for a real item with none of these (a favourite too: the views fetch its plot through 9000); a stub shows the placeholder
- L1608: the skin's textbox default scrolls

## include `grp_preview_overhang`

- L1617: art left of the page's x 0: at rest the page sits just past 5000's edge, the clips meet empty and Kodi draws it clipped by 5000 only, beside the list. Shown only while the page is in or sliding; alpha, so it keeps processing
  - kept as: At rest Kodi clips this by 5000 only, beside the list, so it shows only while the page is in or sliding.
- L1620: in: the slide's first frames still have the page at rest; 75 ms covers a 24 Hz frame
  - kept as: The slide's first frames still have the page at rest; 75 ms covers a 24 Hz frame.
- L1626: out: held through most of the 400 ms slide

## include `ctn_preview_source`

- L1638: the frames read its first six items: your picks, the newest, then placeholders; 9370 holds the backdrop's blur
- L1639: first: 9370's probe reads them too
  - kept as: First, as 9370's probe reads these too.
- L1640: visible, as a hidden list never fetches; disabled, so the mouse can't focus it
  - kept as: Visible, as a hidden list never fetches; disabled, so the mouse can't focus it.
- L1642: a sort keeps playback from refreshing it (Announce); random deals a new order each fetch
  - kept as: A sort keeps playback's Announce from refreshing it; random deals a new order each fetch.
- L1650: 9370's params: the editor rings at each row change, and the service reads this a settle later and binds 9370, a list with no <content> (notes: coding-notes/copacetic/features/served-focus-calls.md)
  - kept as: 9370's params: the service reads this a settle after each row change and binds 9370, a list with no content.

## include `blk_preview_stubs`

- L1664: stand-ins for rows with no library or a short one: the authored splash blur as art (a static item's only art is its thumb or icon), a placeholder title and plot
  - kept as: Stand-ins for rows with no library or a short one; a static item's only art is its thumb or icon.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Live preview for the view and search settings: one frame per layout, filled from the focused row's items.
  - removed
