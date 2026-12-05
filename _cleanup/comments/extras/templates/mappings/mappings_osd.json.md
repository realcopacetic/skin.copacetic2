# notes removed or rewritten in `extras/templates/mappings/mappings_osd.json`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## entry `osd_rails`

- L3: The video OSD's rails under the seek bar, in order: Down walks them, Up walks back. Each is a storyboard (ctn_storyboard, storyboard.xml) in its art (fanart or poster) with a fixed id. Bookmarks & chapters is Kodi's bookmarks dialog (VideoOSDBookmarks.xml, list 11, which Kodi fills and clicks); the rest sit in VideoOSD's rails group 3650 and load from path once path_ready holds, else the empty playlist, so a kept-in-memory OSD never keeps the last video's rail. hasfocus is when the rail is up (the bookmarks dialog is active over the OSD); after lists the rails below it, for the top bar's hint to name the next one with items; click is the item's Select (the bookmarks list keeps Kodi's: seek there; the episodes and collection rails' click plays the item from its resume point in place of the playing one, through the helper's play_item (JSON-RPC, so the video stays full screen; Play next queues on from it)); ondown_ready holds Cast's Down while the actor's credits refetch (the only rail that refetches as you move), so Down never skips them.
  - kept as: Down walks the rails in this order and Up walks back; all but the bookmarks load from path once path_ready holds, so a kept-in-memory OSD never keeps the last video's rail.
