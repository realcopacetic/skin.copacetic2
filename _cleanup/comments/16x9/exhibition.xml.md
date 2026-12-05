# Comments removed or rewritten in `16x9/exhibition.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: exhibition: the Pictures window's default view, id 59. The focused picture whole on the left with its tags under it (pictures.xml), the
	     folder in two columns of grid's small square cells on the right. Real item layouts, as grid: no slots or secondary rail
  - kept as: Exhibition view (id 59), the Pictures window's default: the focused picture left, the folder's cells right.

## include `ctn_exhibition`

- L10: grid's cell draws its art 5 in: the first row's art at 150, as the picture's
  - kept as: Grid's cell draws its art 5 in, so the first row's art sits at 150, level with the picture.

- L18: grid's square small cell (mappings_grid.json), 30 apart both ways: no bar under it

- L45: two cells a row

- L51: with the picture, which would otherwise run into the cells
  - kept as: Moves with the picture, which would otherwise run into the cells.

## include `vue_exhibition`

- L58: the focused picture in its 1080 × 690 berth, top left (30 short of the cells, two cell rows high), and its tags under it

- L61: the text's 60 clear of the strip's 120, the cells with it

- L73: fades as the art's crossfade, as the shaped images

- L84: a folder's art (or any picture with the helper's service off), square: always drawn, so it fades in and out by its crossfade
  - kept as: A folder's art is always drawn, so it fades in and out by its crossfade.

- L86: a folder with none draws the cells' black plate

- L89: a picture Kodi can't measure: as the shaped images, but whole

- L91: on the berth's foot: a wide, short picture sits on its text
  - kept as: Aligned to the berth's foot, so a wide, short picture sits on its text.

- L93: reversible: a move mid-reveal fades out from where it is
  - kept as: Reversible, so a move mid-reveal fades out from where it is.

- L98: a picture: its corners rounded

- L102: 1:2, 345 × 690, on the left

- L105: 3:1, 1080 × 360, on the foot

- L109: no art: the type's glyph on the plate, as grid's cells, at the same 20%

- L114: the plate is the berth's height, 690 square, at its left

- L120: the text: the picture's own tags, or a matched painting's (pictures.xml), in turn by alpha

- L122: 30 under the berth: the eyebrow's 22 box at 874, in meta's 30 cell

- L124: to the screen's foot: a matched picture's lines and chips end at 1053

- L125: text only: it hides under a dialog, as listings', and under the view menu's panel

- L129: out on a move's pulse, so the swap is unseen, then back in, as grid's eyebrow
  - kept as: Out on a move's pulse so the swap is unseen, then back in.

- L135: eyebrow, title and description stacked: an empty line closes up
  - kept as: Stacked in a grouplist so an empty line closes up.

- L136: the description's widest, to the screen's 60 margin: a grouplist clips its children to its width (GUIControlGroupList.cpp:103)
  - kept as: A grouplist clips its children to its width, so it spans to the screen's 60 margin.

- L138: Kodi's default is 5
  - kept as: Kodi's default item gap is 5.

- L160: one line: a longer one ends in Kodi's "..." (N214). The screen's width while the cells hold two rows at most, as a matched
						     painting's summary (params_art_details); else its twin below, short of the third row. A hidden label takes no room in the grouplist
  - kept as: Full width only while the cells hold two rows at most; otherwise its narrower twin below shows.

- L180: a matched painting: artist and year, its title, its summary and its chips

- L181: the summary's and chips' widest, to the screen's 60 margin: the helper fits them to 1050 or 1800 (params_art_details)
  - kept as: The helper fits the summary and chips to 1050 or 1800, so the width runs to the screen's 60 margin.

- L204: the Wikipedia summary: the helper cuts it to one line, at a sentence or word that fits (params_art_details)
  - kept as: The helper cuts the summary to one line, at a sentence or word that fits.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Exhibition view (id 59), the Pictures window's default: the focused picture left, the folder's cells right.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### include `ctn_exhibition`

- L7: Grid's cell draws its art 5 in, so the first row's art sits at 150, level with the picture.
  - now: Grid's cell draws its art 5 in, so the first row sits at 150 with the picture.
- L49: Moves with the picture, which would otherwise run into the cells.
  - removed

### include `vue_exhibition`

- L83: A folder's art is always drawn, so it fades in and out by its crossfade.
  - removed
- L91: Aligned to the berth's foot, so a wide, short picture sits on its text.
  - removed
- L94: Reversible, so a move mid-reveal fades out from where it is.
  - removed
- L131: Out on a move's pulse so the swap is unseen, then back in.
  - removed
- L138: Stacked in a grouplist so an empty line closes up.
  - removed
- L140: A grouplist clips its children to its width, so it spans to the screen's 60 margin.
  - now: A grouplist clips its children, so it spans to the 60 margin.
- L166: Full width only while the cells hold two rows at most; otherwise its narrower twin below shows.
  - now: Full width only while the cells hold two rows at most; else its twin.
- L187: The helper fits the summary and chips to 1050 or 1800, so the width runs to the screen's 60 margin.
  - now: The helper fits the summary and chips to 1050 or 1800.
- L211: The helper cuts the summary to one line, at a sentence or word that fits.
  - now: The helper cuts the summary to one line at a sentence or word.
