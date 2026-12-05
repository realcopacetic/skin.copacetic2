# Comments removed or rewritten in `16x9/pictures.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `slideshow_paused`

- L3: Notes: coding-notes/copacetic/features/slideshow.md

- L5: a running show, paused. Not add-on screenshots: Kodi opens those paused with the show off (RunSlideShow), and nobody paused them
  - kept as: Not add-on screenshots: Kodi opens those paused with the show off (RunSlideShow).

## expression `slideshow_pill`

- L6: the paused pill is up; picture info tells the same story at length, and the pill is back as its close starts

## expression `slideshow_pill_meta`

- L7: the pill has a second line (label_slideshow_meta): without one the title centres alone

## expression `slideshow_video_waiting`

- L8: a video slide showing its thumbnail (viewing, or the show paused): Play starts it. Not a running show's, which starts by itself

## expression `slideshow_description`

- L9: picture info's stack has a description (label_slideshow_description)

## variable `texture_slideshow_picture`

- L11: the picture on screen: Kodi's Path is its folder, slash included, with any user name and password cut
  - kept as: Kodi's Path is the picture's folder, slash included, with any user name and password cut.

## variable `label_slideshow_title`

- L18: most cameras write no headline or caption, so this is usually the file name
  - kept as: Most cameras write no headline or caption, so this is usually the file name.

## variable `label_slideshow_meta`

- L23: the pill's second line: the day it was taken and the camera. A video has no EXIF date, so its file's date (for a picture that is often the copy date)
  - kept as: A video has no EXIF date, so its file's date is used.

## variable `label_slideshow_eyebrow`

- L28: picture info's stack: when it was taken, its size, and Kodi's position, each part only when set

## variable `label_slideshow_description`

- L31: the caption only under a headline: without one the caption is the title

## variable `label_slideshow_settings`

- L35: the stack's chrome line after the camera: the exposure, then where it was taken

## variable `content_artwork_slideshow`

- L40: the paused pill's glass: the picture's blur, darkened for the pill's rect, only while paused. A "|" or "&" in a file name ends a
	     plugin URL's options, so the art URL goes last and the helper reads the variable; the guard is the slide index, free of both
  - kept as: A | or & in a file name ends a plugin URL's options, so the art URL goes last.

## include `blk_slideshow_pill`

- L48: The paused slideshow's pill in the centre berth: pause icon, title, date and camera, the position where the music pill has its
		     timer. Drawn by SlideShow.xml itself, over the picture; in and out by alpha as the HUD glass, so its blur stays current
  - kept as: In and out by alpha, as the HUD glass, so its blur stays current.

- L54: its flat squidink fill is the floor: all there is until the blur lands, and on a video slide

- L56: clips the full-screen blur to the berth, as blk_hud_blur: the pill is glass over the picture

- L67: on resume the emptied blur outlasts the pill's 0.5x exit

- L68: at once: the blur fades in already darkened, never from white
  - kept as: At once: the blur fades in already darkened, never from white.

- L71: a list keeps its last item while it updates: a step to another picture drops to the floor, and its blur fades in. Not on resume, as the list empties
  - kept as: A list keeps its last item while it updates, so a step to another picture drops to the floor.

- L76: steps back while a slider, toast or progress pill has the berth, as the music pill's content

- L80: the label column runs from 94 to 525, 20 short of an 11-character position ("12345/12345" at 13.2: 145)

- L91: no date and no camera (a download, a screenshot): the title alone, centred

- L103: the position, Kodi's "12/340": right aligned 30 in from the pill's right edge, as the music pill's timer

## expression `pictures_headline`

- L117: The Pictures window's views (Exhibition, Listings, Index) read the picture's own tags, which Kodi reads before the folder
	     is listed (GUIWindowPictures.cpp OnPrepareFileItems, setting pictures.usetags). A file without them: its name, date and size
  - kept as: Kodi reads a picture's own tags before the folder is listed (setting pictures.usetags).

- L119: the title is the tags' headline, not the file name

## variable `label_pictures_eyebrow`

- L126: the artist, else the file's date

## variable `label_pictures_eyebrow_exhibition`

- L130: a bare file's carries its resolution and size too: Exhibition has no other place for them

## variable `label_pictures_description`

- L138: none for a bare file: the line drops

## variable `label_pictures_sub`

- L142: Index's row, under the title: the artist, else the file's size

## expression `pictures_api`

- L147: A picture in a folder marked for art details, matched to its painting on Wikidata: the helper's art_details, served into 9000
	     (content_metadata_primary). The views draw it as a second text stack; the two take turns by alpha, so no label ever swaps
  - kept as: The two text stacks take turns by alpha, so no label ever swaps.

- L149: 9000 answers this arrival with a painting; the setting turned off at rest hides it at once

## expression `pictures_api_hold`

- L150: a picture that may match waits for 9000, so its tags never show only to make way: in a marked folder, or a listing no serve has checked yet. Not an add-on's, which the probe never serves

## variable `label_pictures_file`

- L152: the file line (Listings' bar, a matched picture's under its summary): 1920 × 1520 PX  •  1.4 MB, then the file's name where the title isn't it,
		 which the helper cuts to the line (picture_name_chars). Kodi's own resolution reads "1920 x 1520" (PictureInfoTag.cpp:414)
  - kept as: Kodi's own resolution reads "1920 x 1520" (PictureInfoTag.cpp).

## variable `label_pictures_file_size`

- L157: a file Kodi can't read: its size alone

## expression `pictures_exhibition_wide`

- L164: Exhibition's cells hold two rows at most (four items, the parent folder's counted): its text runs the screen's width

## variable `params_art_details`

- L165: the view's chip row and summary, which the helper fits: btn_chip's text 12 in from each end, 12 apart, in meta's capitals, never cut.
		 Exhibition's run the screen's width while its cells hold two rows at most (pictures_exhibition_wide), else stop short of the third

- L169: five: the file line takes the sixth (grp_listings_api)

## include `grp_pictures_chips`

- L173: medium, genre, collection, dimensions: the ones that fit the row whole, from the first; one that doesn't is left out (params_art_details)

## expression `pictures_served`

- L204: Index's and Exhibition's picture, whole (keep) under the nearest of 10 rounded masks spanning it as drawn, by the bar serve's picture_aspect (width ÷ height × 1000),
	     split at the midpoints 530 · 612 · 730 · 894 · 1118 · 1369 · 1633 · 1886 · 2449 of 1:2 … 3:1; under 500 or over 3000 it's cropped to exactly 1:2 or 3:1

- L206: 9010 is the focused picture's: its file, which turns on the move's own frame,
	     before the image would take the new texture; the cursor alone turns a frame or more later, when the onfocus writes it
  - kept as: The file turns on the move's own frame; the cursor turns a frame or more later.

## expression `pictures_shaped`

- L208: only once 9010 is this picture's, so a mask never swaps on screen
  - kept as: Only once 9010 is this picture's, so a mask never swaps on screen.

## expression `pictures_unshaped`

- L209: a picture Kodi can't measure: whole, as before

## variable `texture_pictures_unserved`

- L210: what needs no serve: a folder's art, or any picture while the helper's service isn't running; else none.
		 Its image is never hidden, so its own crossfade fades it in and out

## include `img_pictures_band`

- L214: one of img_pictures_shaped's kept bands: picture_aspect in [from, to), whole under its mask

- L218: LessOrEqual for the last band, which takes 3:1 itself

- L226: reversible: a move mid-reveal fades out from where it is

## include `img_pictures_shaped`

- L233: each image hides by its own <visible>, not a group's, so it never shows the last picture under a new mask; its hide fades the old picture
		 out with its own mask (Kodi keeps the texture while a control animates out), and each reveal fades the new one in from 0. No fadetime: an image whose
		 texture changes as it hides (here the frame after its Hidden fade ends, as the item moves) would keep the old one as a fading copy and draw it again on its reveal (GUIImage.cpp:338-348)
  - kept as: No fadetime: an image whose texture changes as it hides would redraw the old one on reveal.

- L238: Index's is its panel's own

- L239: the 1:2 crop's rect, where keep draws an exact 1:2 picture

- L242: the 3:1 crop's rect, where keep draws an exact 3:1 picture

- L245: taller than 1:2: cropped to it (scale, centred), the mask spanning the crop's rect

- L251: reversible: a move mid-reveal fades out from where it is

- L327: wider than 3:1: cropped to it, as the 1:2 crop

- L333: reversible: a move mid-reveal fades out from where it is

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Pictures and slideshow: the paused pill, picture labels and shaped previews.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### variable `texture_slideshow_picture`

- L10: Kodi's Path is the picture's folder, slash included, with any user name and password cut.
  - now: Kodi's Path is the picture's folder, slash included, with any user and password cut.

### variable `label_slideshow_title`

- L20: Most cameras write no headline or caption, so this is usually the file name.
  - removed

### include `blk_slideshow_pill`

- L78: A list keeps its last item while it updates, so a step to another picture drops to the floor.
  - now: An updating list keeps its item, so a new picture drops to floor.

### include `img_pictures_shaped`

- L248: No fadetime: an image whose texture changes as it hides would redraw the old one on reveal.
  - now: No fadetime: an image whose texture changes as it hides redraws the old one on reveal.
