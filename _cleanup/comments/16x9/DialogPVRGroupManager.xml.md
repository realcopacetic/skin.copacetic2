# Comments removed or rewritten in `16x9/DialogPVRGroupManager.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L3: pvrgroupmanager: Kodi's groups on the left, the focused group's card, its channels (or, while adding, the channels not in
  it) on the right. Notes: coding-notes/copacetic/skin/pvr-channelmanager.md
  - kept as: PVR group manager (pvrgroupmanager).

- L5: Kodi reads the selected group from list 13 on open and crashes without it
  - kept as: Kodi reads the selected group from list 13 on open and crashes without it.

- L8: default zorder (1): Kodi's Move menu (the context menu, zorder 3) draws over it
  - kept as: Default zorder (1), so Kodi's Move menu (zorder 3) draws over it.

- L10: its own floor: nothing here has art worth blurring

- L16: Kodi keeps changes in memory until OK (29) or TV/Radio persists them; its Back only clears
  - kept as: Kodi keeps changes in memory until OK (29) or TV/Radio persists them; its Back only clears.

- L27: an empty 11 or 12: Right stays on the card, not the list's own Right

- L28: bare id so Back is consumed
  - kept as: A bare id, so Back is consumed.

- L45: Back's landing from Add while adding: leaves adding and hands focus back to Add

- L47: no mouse target: unsized, it would catch the pointer (M519)
  - kept as: Unsized, it would catch the pointer.

- L48: a second Back before the onfocus runs: consumed, not CGUIDialog's close without saving
  - kept as: Consumes a second Back before the onfocus runs, which would otherwise close without saving.

- L56: steps back while a dialog is open over it (the keyboard, Delete's question, Kodi's Move menu)

- L81: Kodi selects the group as the list moves (Update on every move)

- L87: Kodi's tiled thumb of up to nine channel icons

- L90: the cursor row is Kodi's selected group, whose channels fill 12

- L106: the card's buttons act on Kodi's selected group: Rename and Delete are Kodi's own (28 disabled where
  the group can't be deleted, so a press past it carries on along 28's own Right), Hide is Kodi's radio button

- L117: leaves adding only, as Back on 11. A builtin alone wouldn't consume Back, and Kodi
  re-reads the id's condition after the builtins (GUIWindow.cpp:966-967), so 4609 clears the property
  - kept as: Kodi re-reads the id's condition after the builtins (GUIWindow.cpp), so 4609 clears the property.

- L121: 11 is empty for a group that takes no members (All channels): a failed SetFocus would leave nothing focused
  - kept as: 11 is empty for All channels: a failed SetFocus would leave nothing focused.

- L153: a delete selected a group Kodi can't delete: 28 lost focus
  disabled, and Kodi's fallback would land on 13 (GUIWindow.cpp:339-341)
  - kept as: 28 lost focus disabled, and Kodi's fallback would land on 13 (GUIWindow.cpp).

- L173: the group's channels: Select takes one out. Alpha, not visible, so a hidden list keeps its place for focus
  - kept as: Alpha, not visible, so a hidden list keeps its place for focus.

- L198: its last channel removed: the card, not Kodi's fallback to 13

- L201: adding: the channels not in the group; Select adds one

- L225: Back leaves adding for the group's channels

- L226: 12 empty can't take focus: its own Back would save and close
  - kept as: An empty 12 can't take focus, and its own Back would save and close.

- L228: its last channel added: the card, not Kodi's fallback to 13

- L236: not the right column: a strip takes one id, and one of 11 and 12 is faded out
  - kept as: Not the right column: a strip takes one id, and one of 11 and 12 is faded out.

- L244: the expanded strip runs under the berths

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: PVR group manager (pvrgroupmanager).
  - now: pvrgroupmanager
