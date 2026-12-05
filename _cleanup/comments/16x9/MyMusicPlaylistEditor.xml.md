# Comments removed or rewritten in `16x9/MyMusicPlaylistEditor.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## window

- L3: musicplaylisteditor
  - kept as: Music playlist editor: the sources and the playlist as two lists.
- L14: also Kodi's fallback when the playlist empties under focus: the buttons, so the left list keeps its cursor
  - kept as: Kodi's fallback focus when the playlist empties under focus, so the left list keeps its cursor.
- L16: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: No mouse target: unsized, it would catch the pointer.
- L20: a press toward the other list crosses to it; any other direction or Back returns to the list
- L28: bare id so Back is consumed: off the lists Kodi's Back closes the window
  - kept as: A bare id so Back is consumed: off the lists Kodi's Back closes the window.
- L38: bare id so Back is consumed
- L43: Kodi binds a folder before its thumb loader fills the art, so a row must lack art for 2x before the blur retires
  - kept as: Kodi binds a folder before its thumb loader fills the art, so a row must lack art for 2x before the blur retires.
- L55: kept in memory: 9300 still holds the last visit's blur on a reopen
  - kept as: The window is kept in memory, so 9300 still holds the last visit's blur on a reopen.
- L76: the sources: Right waits out a double tap on 4606, then the buttons. With no playlist to jump to it goes at once
- L98: 1:1
- L109: pinned, not a grouplist: a grouplist would write over each button's Left and Right. Save and Clear have nothing to act on while the playlist is empty
  - kept as: Pinned, not a grouplist, as a grouplist would write over each button's Left and Right.
- L135: clearing disables this button, and Kodi's fallback would reset the left list's cursor
  - kept as: Clearing disables this button, and Kodi's fallback focus would reset the left list's cursor.
- L138: the playlist: Left waits out a double tap on 4607, then the buttons

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Music playlist editor: the sources and the playlist as two lists.
  - now: musicplaylisteditor
