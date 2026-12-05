# Comments removed or rewritten in `16x9/custom_skip.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L2: skip

- L4: The skip button over full-screen video: the skip timer (Timers.xml) opens it when the playhead enters the intro,
	     recap or credits the helper publishes, and closes it when the segment ends (skip.xml). It takes focus: OK skips to
	     the segment's end, any other key dismisses it for that segment. No window-level <visible>, or the
	     dialog is modeless and gets no input (coding-notes/copacetic/skin/custom_playnext.md: Modal, not modeless).
  - kept as: No window-level visible condition, or the dialog would be modeless and get no input.

- L9: as Play next's card: over the video OSD (3)

- L10: the segment it opened on, held: the helper moves on as it ends (skip_live)
  - kept as: Held, since the helper moves on to the next segment as this one ends.

- L12: its side, held: the next segment's kind can land while it fades out
  - kept as: Held, since the next segment's kind can land while it fades out.

- L13: closed inside its segment (a stop reads time 0), in this file and not for a pause: any key, Esc too (it skips onback), OK, or a dialog over it; the button doesn't return for it until the playhead leaves it or seeks back (the helper clears this)
  - kept as: Once dismissed, the button doesn't return until the playhead leaves the segment or seeks back.

- L17: the 358 pill box centred on the button, 122 in: "Skip intro" lands 60 in and 60 up. Credits and
		     a preview sit mirrored bottom right, where Play next's card sits: the two never show together (the skip timer)

- L24: OK seeks by time: PlayerControl(Next) goes to the playlist first, so with Play next's episode queued it plays that
  - kept as: Seeks by time: PlayerControl(Next) would go to the playlist and play Play next's queued episode.

- L36: the 48 icon, as img_modal_button draws it in a strip: ArrowLineLeft turned to face right

- L43: the pill, 10 under the button, naming what it skips

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Skip button over full-screen video for the helper's intro, recap and credits segments.
  - now: skip

## Layout pass (Ash, 5 Dec)

- skip

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L11: Once dismissed, the button doesn't return until the playhead leaves the segment or seeks back.
  - now: Once dismissed, it stays away until the playhead leaves the segment or seeks back.
- L21: Seeks by time: PlayerControl(Next) would go to the playlist and play Play next's queued episode.
  - now: Seeks by time: PlayerControl(Next) would play Play next's queued episode.
