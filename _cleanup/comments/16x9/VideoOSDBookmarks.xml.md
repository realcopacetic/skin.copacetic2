# Comments removed or rewritten in `16x9/VideoOSDBookmarks.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: videobookmarks: Kodi's bookmarks and chapters (list 11) as the video OSD's first rail, over the OSD, which keeps the bars,
	     top bar and seek bar. Notes: coding-notes/copacetic/skin/osd.md
  - kept as: Video bookmarks dialog (videobookmarks): bookmarks and chapters as the video OSD's first rail.

- L5: before the first frame, so the tick never shows the last open's (a script can land after an unload)
  - kept as: Cleared before the first frame, so the tick never shows the last open's; a script can land after an unload.

- L8: as VideoOSD: opened after it, so drawn over it, and over the seek bar dialog (2)
  - kept as: Opened after the video OSD, so drawn over it and over the seek bar dialog.

- L10: Kodi fills 11 after focusing the default control: the Focus animation runs this relay on the first frame, with the list in
  - kept as: Kodi fills list 11 after focusing the default control, so this relay runs on the first frame.

- L12: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Without this hitrect the unsized button would catch the mouse pointer.

- L17: alpha, as the OSD: steps back under its menus and dialogs (Kodi's own "Remove bookmark" context menu)

- L22: the focused chapter's tick, brighter over the seek bar's (blk_osd_seekbar's track): the helper's, once it is this chapter's

- L33: the OSD row's berth: Add, and Remove for a bookmark

- L45: the OSD's rails, now on top

- L55: Kodi deletes the list's selected bookmark (ACTION_DELETE_ITEM)
  - kept as: Kodi deletes the list's selected bookmark.

- L74: the pill box centred on the row's middle (960 - 179), then on the focused button

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Video bookmarks dialog (videobookmarks): bookmarks and chapters as the video OSD's first rail.
  - now: videobookmarks

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L3: Cleared before the first frame, so the tick never shows the last open's; a script can land after an unload.
  - now: Cleared before the first frame: a script can land after an unload.
- L10: Kodi fills list 11 after focusing the default control, so this relay runs on the first frame.
  - now: Kodi fills list 11 after focusing the default, so this relay runs then.
