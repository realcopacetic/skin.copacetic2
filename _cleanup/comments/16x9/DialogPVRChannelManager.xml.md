# Comments removed or rewritten in `16x9/DialogPVRChannelManager.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: pvrchannelmanager: Kodi's channels on the left, the focused one's card, its settings on the right. Notes: coding-notes/copacetic/skin/pvr-channelmanager.md
  - kept as: PVR channel manager (pvrchannelmanager): Kodi's channels on the left, the focused one's card, its settings on the right.
- L8: default zorder (1): Kodi's row menu (the context menu, zorder 3) draws over it
  - kept as: Default zorder (1), so Kodi's row menu (the context menu, zorder 3) draws over it.
- L10: its own floor: nothing here has art worth blurring
- L29: bare id so Back is consumed
  - kept as: A bare id, so Back is consumed.
- L42: Back's landing while the helper's save question opens; Back again goes to the list
  - kept as: Back's landing while the helper's save question opens; Back again goes to the list.
- L44: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: No mouse target: unsized, it would catch the pointer.
- L51: steps back while a dialog is open over it (the save question, Kodi's row menu, the keyboard)
- L55: expanded only while the strip has focus; otherwise the breadcrumb, the current tab
- L95: bare ListItem is Kodi's selected channel (GetCurrentListItem), whatever has focus
  - kept as: A bare ListItem is Kodi's selected channel (GetCurrentListItem), whatever has focus.
- L105: the card's buttons act on the selected channel through Kodi's own radio buttons: Select toggles a radio button and Kodi reads its state on the click (a SendClick wouldn't toggle it). Disabled with Kodi's, so a failed SetFocus can never leave Select on the card button itself
  - kept as: Select toggles Kodi's own radio buttons, whose state Kodi reads on the click; a SendClick wouldn't toggle them.
- L136: Kodi asks for the PIN first
- L151: the column's track while its own field is off
- L174: the grouplist hands Left, Right and Back to Kodi's controls in it
  - kept as: The grouplist hands Left, Right and Back to Kodi's controls in it.
- L179: button 9's file: no infolabel gives a path's file name, so haspath shortens it in the middle
  - kept as: No infolabel gives a path's file name, so haspath shortens it in the middle.
- L205: the expanded strip runs under the berths

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: PVR channel manager (pvrchannelmanager): Kodi's channels on the left, the focused one's card, its settings on the right.
  - now: pvrchannelmanager
