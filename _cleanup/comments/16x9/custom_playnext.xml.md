# Comments removed or rewritten in `16x9/custom_playnext.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L2: playnext
  - kept as: Play next dialog (1190): the queued episode's card near the end of an episode.

- L4: Notes: coding-notes/copacetic/skin/custom_playnext.md

- L6: over the video OSD (3) and its bookmarks rail, if either opens during the lead
  - kept as: Over the video OSD and its bookmarks rail, if either opens during the lead.

- L7: the OSD's own close takes only its audio and subtitle settings with it
  - kept as: Closed here, as the OSD's own close only takes its audio and subtitle settings with it.

- L9: a rail item's info, the one way it opens over full-screen video
  - kept as: Closes a rail item's info, the one way that dialog opens over full-screen video.

- L16: Surface area: playnext settings and the generated playnext_hold include (notes: Surface area).
		     No window-level visible here, or the dialog gets no input (notes: Modal, not modeless).
  - kept as: No window-level visible here, or the dialog gets no input.

- L19: the card: the queued episode's fanart, 12 in from the bottom right corner, so its pill ends 60 up, as the skip button's

- L20: the playnext timer's start terms: hides the card in the tick before onstop closes 1190 (Stop, the advance); the hold pauses inside the lead, so it stays
  - kept as: Hides the card in the tick before onstop closes the dialog.

- L25: 498 is half modal_thumb_16x9's 996, so its 24-texel corners draw at 12
  - kept as: 498 is half modal_thumb_16x9's 996, so its 24-texel corners draw at 12.

- L34: countdown: the fill shrinks to the left with the time left of the lead; hidden while paused, before the lead (a card opened at the credits), and for good once the hold has (notes: Countdown)

- L35: a close resets the lead-20 open leg; hide the bar for the window's fade

- L39: left cap: the left edge of a 12-texel diffuse, drawn 1:1

- L44: the fill: zooms about the left cap's edge, 12,140 in the card's coordinates

- L48: middle

- L54: right cap: undoes the fill's zoom about its left edge, so it keeps 12 px at the middle's end
  - kept as: Undoes the fill's zoom about its left edge, so the cap keeps 12 px.

- L77: own id: wrap

- L82: play now, or continue in the hold; the player first: a closing modal drops PlayerControl(Next) (notes: Buttons)
  - kept as: The player action goes first, as a closing modal drops PlayerControl(Next).

- L89: cancel: the episode plays out and nothing follows; Playlist.Clear empties the music playlist too (notes: Buttons)
  - kept as: Playlist.Clear empties the music playlist too.

- L97: the strip's rect inset 8

- L112: the pill, 10 under the focused button

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Play next dialog (1190): the queued episode's card near the end of an episode.
  - now: playnext

## Layout pass (Ash, 5 Dec)

- playnext
