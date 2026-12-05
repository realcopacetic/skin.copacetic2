# Comments removed or rewritten in `16x9/DialogPictureInfo.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: pictureinfo
  - kept as: Picture info dialog (pictureinfo): the slideshow's info stack or the Pictures modal, plus a painting's page.

- L4: Kodi points the Slideshow infolabels at this picture (opened from Pictures or the slideshow), so the
	     rows read them directly; Kodi's own list 5 is left out
  - kept as: Kodi points the Slideshow infolabels at this picture, so the rows read them directly instead of list 5.

- L6: Two layouts, switched live as Kodi keeps this dialog in memory: over the slideshow the info screen's stack on the
	     picture, which SlideShow.xml dims; from Pictures the modal shell (notes: coding-notes/copacetic/features/slideshow.md).
	     A third over either for a painting the helper matched on Wikidata: its own page (artinfo.xml)
  - kept as: Kodi keeps this dialog in memory, so its slideshow and Pictures layouts switch live, not on load.

- L11: this open's token, then its ring: the art details and their text

- L13: the first tab, unfocused: Kodi restores a kept dialog's
	     last selection (as atr_infoscreen_loads); the tabs are hidden until a match, so not SetFocus
  - kept as: Resets to the first tab, unfocused, as Kodi restores a kept dialog's last selection and the tabs may be hidden.

- L15: and Manage's first row

- L16: no token: the kept dialog's last lists never read as the next open's
  - kept as: Cleared on close so the kept dialog's last lists never read as the next open's.

- L17: the artist page's rails
	     took the window's cursor (custom_artist.xml): its last request again on that page's move token, rung here so the serve's wait for the window can't hold this dialog's

- L19: over the slideshow; from Pictures the modal and the page animate on their own

- L29: the picture's path, for Manage › Refresh's $ESCINFO

- L36: matched 4x ago: the page shows though its blur hasn't (pictureinfo_landed), as the artist page's 5314

- L40: a match with nothing of the page focused: Timers.xml's pictureinfo_tabs focuses the tabs. The About band is the page's (M500)
		     while it shows: a chip keeps focus as the band hides under it (the next picture's dip), as its own visibility holds (GUIControl.cpp:408-413)
  - kept as: A chip keeps focus while the About band hides under it, as Kodi keeps a focused control's own visibility.

- L44: the default: the tabs on a match, else the first that can take focus, the modal's close

- L48: the modal's open and close, off the window so the page's floor doesn't zoom; from Pictures
				     only, as on the window before (a group hidden at init skips its own WindowOpen)
  - kept as: On this group, not the window, so the page's floor does not zoom; a group hidden at init skips its own WindowOpen.

- L55: out until the art details answer, and for a match: a picture never shows this first, and every change dips
  - kept as: Hidden until the art details answer, so a picture never shows this first and every change dips.

- L61: the picture cropped square, so any shape fills the berth and the mask's corners hold
  - kept as: The picture is cropped square so any shape fills the berth and the mask's corners hold.

- L74: six fixed rows; empty ones drop out

- L113: close, in the heading row

- L118: its own flag: the group's alpha leaves it focusable, so on a match focus falls to 4604, the tabs
  - kept as: Its own flag, because the group's alpha leaves it focusable; on a match focus falls to the tabs.

- L128: over the slideshow: the info screen's stack (DialogFullScreenInfo.xml), centred on the dimmed picture. Nothing
			     here takes focus: Info or Back closes it, and the show runs on underneath, so the text follows the pictures
  - kept as: Nothing here takes focus: Info or Back closes it and the show runs on, so the text follows the pictures.

- L134: a vertical grouplist's align centres the stack top to bottom
  - kept as: A vertical grouplist's align centres the stack top to bottom.

- L136: each item's top is the gap above it
  - kept as: Each item's top is the gap above it.

- L137: as the modal: out until the answer, and for a match

- L152: two title_wide_xl lines: as Kodi draws them (hinted, on whole pixels) line 2's letters end at 205, line 3's start at 207, at 1080p and 4K (notes: Line caps)
  - kept as: Two title lines: as Kodi draws them, line 2 ends at 205 and line 3 starts at 207, at 1080p and 4K.

- L161: three description_l lines (34.2 x 2 + 40): a longer one is cut

- L169: the chrome line: the camera, the arrow, then its settings and the place; no track, as Kodi's position is text

- L186: drawn 90x12 (keep), centred in the row

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Picture info dialog (pictureinfo): the slideshow's info stack or the Pictures modal, plus a painting's page.
  - now: pictureinfo

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L3: Kodi points the Slideshow infolabels at this picture, so the rows read them directly instead of list 5.
  - now: Kodi points the Slideshow infolabels at this picture, so rows read them, not list 5.
- L4: Kodi keeps this dialog in memory, so its slideshow and Pictures layouts switch live, not on load.
  - now: Kodi keeps this dialog in memory, so its layouts switch live, not on load.
- L9: Resets to the first tab, unfocused, as Kodi restores a kept dialog's last selection and the tabs may be hidden.
  - now: To the first tab, unfocused: Kodi restores a kept dialog's last selection.
- L12: Cleared on close so the kept dialog's last lists never read as the next open's.
  - removed
- L36: A chip keeps focus while the About band hides under it, as Kodi keeps a focused control's own visibility.
  - now: A chip keeps focus while the band hides: Kodi keeps a focused control visible.
- L44: On this group, not the window, so the page's floor does not zoom; a group hidden at init skips its own WindowOpen.
  - now: Here so the floor doesn't zoom; a group hidden at init skips WindowOpen.
- L51: Hidden until the art details answer, so a picture never shows this first and every change dips.
  - removed
- L58: The picture is cropped square so any shape fills the berth and the mask's corners hold.
  - removed
- L116: Its own flag, because the group's alpha leaves it focusable; on a match focus falls to the tabs.
  - now: Own flag: the group's alpha leaves it focusable.
- L127: Nothing here takes focus: Info or Back closes it and the show runs on, so the text follows the pictures.
  - removed
- L153: Two title lines: as Kodi draws them, line 2 ends at 205 and line 3 starts at 207, at 1080p and 4K.
  - now: Two title lines: Kodi ends line 2 at 205, starts line 3 at 207.
