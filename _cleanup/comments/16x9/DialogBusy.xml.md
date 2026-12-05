# Comments removed or rewritten in `16x9/DialogBusy.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: Notes: coding-notes/copacetic/skin/DialogBusy.md

- L4: busydialog, busydialognocancel: one file, a spinner pill in the right HUD berth

- L5: Each copy's condition names only itself (Window.Is is the window evaluating it), so the condition never
	     opens either; closes while a trailer request is pending or cancelled, so input flows (notes: Window visible condition)
  - kept as: Each copy's condition names only itself, since Window.Is reads the window evaluating it.

- L8: arrives after a 1x delay, so short busies are never seen; leaves over 0.5x like the volume pill,
	     input held that long. Kodi's own close is forced, so it still cuts (notes: Spinner)
  - kept as: Arrives after a delay so short busies are never seen; Kodi's own close is forced, so it still cuts.

- L15: steps back while the volume pill (volumebar or gamevolume) shares the berth

- L19: Kodi stops drawing the pill while a modal sits over it and draws it again at once; out and back in with
			     the glass's twin, on its clock. At open the in leg is applied, not played, so the WindowOpen rules (notes: Spinner)
  - kept as: Kodi stops drawing the pill while a modal sits over it and draws it again at once.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Busy dialogs (busydialog, busydialognocancel): a spinner pill in the right HUD berth.
  - now: busydialog, busydialognocancel

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: Each copy's condition names only itself, since Window.Is reads the window evaluating it.
  - now: Each copy's condition names only itself, as Window.Is reads the window evaluating it.
- L5: Arrives after a delay so short busies are never seen; Kodi's own close is forced, so it still cuts.
  - now: Delayed so short busies are never seen; Kodi's own close is forced, so it still cuts.
- L16: Kodi stops drawing the pill while a modal sits over it and draws it again at once.
  - now: Kodi stops drawing the pill while a modal sits over it, then draws it at once.
