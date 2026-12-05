# Comments removed or rewritten in `16x9/listings.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: listings: a reading view for items that are a picture plus words (episodes, add-on feeds, pictures), id 58, media windows only. Real item layouts as grid and marquee: no slots or secondary rail. Focus rests on the second row, so the progress bar has fixed coordinates. The backdrop is an episode's or add-on row's own thumbnail at fanart, so multiart is off for those rows only (params_multiart_primary)
  - kept as: Listings view (id 58): a reading view for items that are a picture plus words, media windows only.

## expression `listings_thumb_own`

- L7: an episode's or add-on row's thumbnail (add-on rows carry no DBID); a library movie's or music video's is Kodi's extracted frame
  - kept as: A library movie's or music video's thumbnail is Kodi's extracted frame.

## variable `texture_listings`

- L9: the row's own thumbnail first: an add-on's videos rarely carry fanart of their own

## variable `label_listings_numeral`

- L14: the episode number, two digits as the mockup's 05

## variable `label_listings_title`

- L19: the title alone, as the number column carries an episode's place; the show's name too where a library listing mixes shows (library rows only: an add-on's carry no DBID)

- L22: a picture's own title, from its tags

## variable `label_listings_meta`

- L26: runtime, then the date it aired; each row needs its lead field. A clip under 30 s reads 0 minutes: the date alone. A picture: its artist, else its file's date
  - kept as: A clip under 30 s reads 0 minutes, so it shows the date alone.

## variable `label_listings_plot`

- L32: a picture's caption from its tags; the rest their plot

## variable `color_listings_numeral`

- L37: The focused row's colours; while the season tabs have focus, the other rows', so the row reads as one of them (season_tabs_hosted)

## include `ctn_listings`

- L56: 13 above the rows' 180: room for the episode number, whose label starts 12 above the row. Kodi clips controls before their animations, so the focus bump needs none
  - kept as: Room for the episode number; Kodi clips before animating, so the focus bump needs none.

- L58: focus on the second row: the third runs off the bottom

- L65: first: Kodi falls back to the first layout
  - kept as: First: Kodi falls back to the first layout.

- L66: a matched picture's summary, a line less for its file line: two lines, the second's descenders end by 58.7, the third's ascenders start from 59.6
  - kept as: Two lines: the second's descenders end by 58.7, the third's ascenders start from 59.6.

- L70: a matched picture's chips, ending at the art's foot

- L73: a matched picture's file line, 12 over its chips

- L75: else the fallback decides: empty when the row has fanart

- L77: three lines: the third's descenders end by 86.6, the fourth's ascenders start from 88.9 at the tightest (4K) (notes: Line caps)
  - kept as: Three lines: the third's descenders end by 86.6, the fourth's ascenders start from 88.9 at 4K.

- L86: five lines: the fifth's descenders end by 142.4, the sixth's ascenders start from 143.3 at the tightest (4K)
  - kept as: Five lines: the fifth's descenders end by 142.4, the sixth's ascenders start from 143.3 at 4K.

- L93: 98 + 143 + 9, so 12 over the chips

- L94: square only: Pictures offers no other art (folder_collage_*)

- L98: six lines: the sixth's descenders end by 170.28, the seventh's ascenders start from 171.2 at the tightest (4K)
  - kept as: Six lines: the sixth's descenders end by 170.28, the seventh's ascenders start from 171.2 at 4K.

## include `vue_listings`

- L138: the rows draw everything. Keep this comment: an include with no child node isn't registered
  - kept as: The rows draw everything. Keep this comment: an include with no child node isn't registered.

## include `tpl_listings_layouts`

- L140: one art's two layout pairs, on grid's assets for that art: episodes get the number column, the rest start at 120, the view menu strip's edge

- L168: clear of the view menu's strip (0-120), as Index's rows (Ash, N248)

## include `tpl_listings_pair`

- L189: one item and focused layout pair: the art, then the text column 60 right of it

- L192: the container's 13 above, so the row draws at its top

- L216: the focused title is the ghosted one: among several, ghosted stands out more than ibis

- L221: keep it a direct child of focusedlayout (notes: Focus hooks)
  - kept as: Keep it a direct child of focusedlayout.

- L226: as the item layout's

- L237: dims as the other rows' while the season tabs have focus

- L249: a matched picture's text takes its place

- L255: Pictures only, not the episodes pair: elsewhere it never shows (M498)

## include `txt_listings_numeral`

- L269: text only: it hides under a dialog. <visible>, not a Conditional fade: a row's layout is built on its first draw with every Conditional's last state false, so a fade keyed on showing replays then (VisibleEffect.cpp UpdateCondition); <visible> starts shown (GUIControl.cpp m_visibleFromSkinCondition)
  - kept as: <visible>, not a fade: a new row starts with every Conditional false (VisibleEffect.cpp).

- L272: right-aligned to 240: room for four digits

- L280: keyed on hiding, so a first draw with the menu shut plays nothing
  - kept as: Keyed on hiding, so a first draw with the menu shut plays nothing.

## include `grp_listings_art`

- L291: an unfocused row's art and icon darken by half, as under a modal: a fade would show the blur through the black cell (N197)
  - kept as: Fadediffuse, as a fade would show the blur through the black cell.

- L293: grid's for the same art: (10000 + 160000 // long side) / 100

- L306: no art: the type's glyph on the black cell, as grid

## include `grp_listings_ring`

- L320: focus ring: the band outside the art, drawn first so the art covers its lip; it steps back under a dialog, as grid's, and while the season tabs have focus, as grid's panel draws no focused cell then
  - kept as: Drawn first, so the art covers its lip.

## include `grp_listings_text`

- L336: runtime and date, title, the plot; the progress bar sits under them at the art's foot (params_progressbar)

- L338: text only: it hides under a dialog, as the marquee's rows do, and under the view menu's panel, back once the panel has gone; the art stays (overlay_modal: under a dialog only). <visible>, not a fade: a refresh under the menu rebuilds every row, and a fade keyed on hiding would replay from 100 there
  - kept as: <visible>, not a fade: a refresh rebuilds every row, so a fade would replay.

- L353: title_wide_s's cell

- L358: Kodi cuts a textbox at its height, with no ellipsis
  - kept as: Kodi cuts a textbox at its height, with no ellipsis.

- L359: 8 under the title's cell, as at description_l

- L362: the skin's textbox defaults centre and scroll

## include `grp_listings_api`

- L371: a matched picture's, the focused row only (pictures.xml): artist and year, title, the summary and its file line, and the chips where the picture bar sits

- L375: hidden by default, so a first draw hides it at once and plays no fade; out at once under the view menu's panel, as the text
  - kept as: Hidden by default, so a first draw hides it at once and plays no fade.

- L391: the helper cuts the summary at a sentence that fits (params_art_details)
  - kept as: The helper cuts the summary at a sentence that fits (params_art_details).

- L400: the file line, the bar's (9010): the bar makes way for the chips. Its own fade, as the bar serves apart from 9000

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Listings view (id 58): a reading view for items that are a picture plus words, media windows only.
  - removed
