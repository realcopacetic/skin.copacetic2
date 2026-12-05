# Comments removed or rewritten in `16x9/DialogContextMenu.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/DialogContextMenu.md
  - kept as: Context menu (contextmenu): the item's thumb and breadcrumb beside the choice rows.

- L4: contextmenu

- L5: No always: focus lands on row 1 (or the caller's choice) on every open (notes: Focus)
  - kept as: No always, so focus lands on row 1, or the caller's choice, on every open.

- L6: as VideoOSD (3): a tie draws in open order, so it shows over the OSD it opens from, and over picture info and the artist page (2)
  - kept as: Same zorder as VideoOSD: a tie draws in open order, so the menu shows over the OSD it opens from.

- L8: Full-screen extent: the dialog is clamped to 0,0 (notes: Full-screen extent)
  - kept as: Kodi clamps the dialog to 0,0, so this group gives it a full-screen extent.

- L12: the breadcrumb names the item the menu acts on, on the line the window's own leaves under a modal (modal_shell.xml)
  - kept as: The breadcrumb names the item the menu acts on, on the line the window's own breadcrumb leaves under a modal.

- L21: Thumb berth right-aligned at 720 (poster 480x720, square at its area, 16:9 660 wide from left 60), one image per
			     shape: the view's item read live, other regions' from the stash their focus hooks write (modal_shell.xml).
  - kept as: One image per shape: the view's item is read live, other regions' come from the stash their focus hooks write.

- L23: same entrance as the rows but 0.5x earlier, so the thumb leads and the text follows
  - kept as: Same entrance as the rows but 0.5x earlier, so the thumb leads and the text follows.

- L25: 2:3

- L33: 1:1

- L41: 16:9

- L50: Mirrors list 996 in the marquee row geometry; no id, so not focusable (notes: Row list)
  - kept as: Mirrors list 996 but has no id, so it can't take focus.

- L51: the berth window reaches item 20 (contextmenu_start_15)

- L52: 60 clear of the thumb berth's right edge

- L54: rows end 60 short of the screen edge; long labels truncate with …

- L59: no thumb: icons at 158, as in the shutdown menu

- L67: Hidden list that owns focus and navigation; the engine clones button 1000 into it once per
		     choice. Past 20 choices it is drawn itself, as plain marquee rows in the mirror's place (notes: Clone list (996))
  - kept as: Hidden list that owns focus; Kodi clones button 1000 into it per choice, and past 20 choices it draws itself.

- L81: every clone copies this: a berth's label box, without the icon
  - kept as: Every clone copies this button: a berth's label box without the icon.

- L92: Helper row labels for the berth icons: conditions can't hold $ADDON, so they compare against these
  - kept as: Conditions can't hold $ADDON strings, so the berth icons compare against these labels.

- L129: a Pictures folder's art details: Look up art details, Stop looking up art details

- L137: a work on the artist page's gallery rail: Save to Pictures, Save to…

- L145: the item's type, live or stashed: the breadcrumb's conditions compare against it

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Context menu (contextmenu): the item's thumb and breadcrumb beside the choice rows.
  - now: contextmenu

## Layout pass (Ash, 5 Dec)

- Kodi clamps the dialog to 0,0, so this group gives it a full-screen extent.

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L5: Same zorder as VideoOSD: a tie draws in open order, so the menu shows over the OSD it opens from.
  - now: Same zorder as VideoOSD: a tie draws in open order, so it shows over the OSD.
- L8: Kodi centres this dialog on the focused control, then clamps it on screen: a full-screen group makes that 0,0.
  - now: Kodi centres this dialog on the focused control: a full-screen group makes it 0,0.
- L13: The breadcrumb names the item the menu acts on, on the line the window's own breadcrumb leaves under a modal.
  - removed
- L23: One image per shape: the view's item is read live, other regions' come from the stash their focus hooks write.
  - now: The view's item is read live; other regions' from their focus hooks' stash.
- L24: Same entrance as the rows but 0.5x earlier, so the thumb leads and the text follows.
  - removed
- L70: Hidden list that owns focus; Kodi clones button 1000 into it per choice, and past 20 choices it draws itself.
  - now: Owns focus; Kodi clones 1000 into it per choice, past 20 it draws itself.
- L96: Conditions can't hold $ADDON strings, so the berth icons compare against these labels.
  - now: Conditions can't hold $ADDON strings, so the icons compare these labels.
