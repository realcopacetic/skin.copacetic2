# Comments removed or rewritten in `16x9/index.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## variable `label_pictures_bar`

- L3: index: a Pictures window view, id 65. The live TV lists' layout (pvr.xml) as a view: rows on the left, the focused picture's
  panel on the right, the bar under both. Its text is the picture's own tags (pictures.xml). Real item layouts: no slots or secondary rail
  - kept as header: Index view: a Pictures window view (id 65) laid out as the live TV lists, rows beside a panel.

- L6: the window's name, then the folder's unless it repeats it: a source named Pictures

## variable `label_pictures_count`

- L10: the folder's files, not its subfolders: items while Kodi lists videos with the pictures,
  a setting changed only outside this window
  - kept as: The folder's files, not its subfolders; items while Kodi lists videos with the pictures.

## include `ctn_index`

- L19: the rows' 2px tracks while the list has a row there, as the live TV lists'

- L41: "10000 x 10000"

- L47: keep it a direct child of focusedlayout (notes: Focus hooks)
  - kept as: Must stay a direct child of focusedlayout.

- L59: "10000 x 10000"

- L78: on the list, not its layouts: a rebind would replay a layout's dim from 100
  - kept as: On the list, not its layouts: a rebind would replay a layout's dim from 100.

- L81: the rows are text: they go under the panel

## include `vue_index`

- L85: the focused picture's panel at 1020,180 and the bar under the rows and the panel

- L88: the picture whole on a faint mat in the panel's 16:9 berth. blk_pvrlist_panel's own art always fills
  the berth (img_art scales), so it is passed none; the picture's own corners are rounded (img_pictures_shaped)
  - kept as: blk_pvrlist_panel's own art always fills the berth (img_art scales), so it is passed none.

- L100: fades as the art's crossfade, as the shaped images

- L110: a folder's art (or any picture with the helper's service off), cut to the berth's corners: always drawn, so it fades in and out by its crossfade

- L112: a folder with none draws the black plate

- L115: a picture Kodi can't measure: as the shaped images, but whole

- L119: reversible: a move mid-reveal fades out from where it is

- L124: a picture: its own corners rounded

- L128: 1:2, 219.5 × 439, centred

- L131: 3:1, 780 × 260, centred

- L134: no art: the type's glyph on the plate, as grid's cells

- L144: text only: it hides under a dialog, as listings', and under the view menu's panel

- L148: out on a move's pulse, so the swap is unseen, then back in, as grid's eyebrow
  - kept as: Out on a move's pulse, so the swap is unseen, then back in.

- L154: the picture's own tags, or a matched painting's text below (pictures.xml), in turn by alpha

- L162: the file's name where the headline took the title

- L164: 1920 × 1426 PX  •  1.4 MB, the Listings file line's, once the bar's serve (9010, hidden here) is this picture's

- L176: a matched painting: the panel's eyebrow, title and two-line summary in place, its chips in the foot row's

- L198: the helper cuts the summary at a sentence that fits two lines (params_art_details)
  - kept as: The helper cuts the summary at a sentence that fits two lines (params_art_details).

- L202: the skin's textbox default scrolls
  - kept as: The skin's textbox default scrolls.

- L206: 6 under the summary's two lines, the foot row's divider gone

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Index view: a Pictures window view (id 65) laid out as the live TV lists, rows beside a panel.
  - removed
