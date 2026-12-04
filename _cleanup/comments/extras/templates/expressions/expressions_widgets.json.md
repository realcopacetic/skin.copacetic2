# notes removed or rewritten in `extras/templates/expressions/expressions_widgets.json`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## entry `nowplaying_probes_home`

- L5: Home mounts its window probes (prb_nowplaying_home) only for a music rail that reads them: a single-layer rail with berths. Duals have their own tests; grid and marquee cells read the live one.
  - kept as: Home mounts its probes only for a single-layer music rail with berths; duals have their own tests.

## entry `nowplaying_probes_wrap_home`

- L12: Home's wrap probes (prb_nowplaying_wrap_primary): only the base berth reads them, and only a zoom-transition reel has one.

## entry `container_hasfocus_{region}_dual_tab_hosted`

- L49: A grid or marquee dual's tab has focus. Its body is a panel, which draws no focused cell (ring, label) without focus, so the progress bar and flags hide with them.
  - kept as: A panel draws no focused cell without focus, so the progress bar and flags hide with it.

## entry `container_visible_{region}`

- L69: A rail shows for the focused menu item and can take focus (items, or still fetching: CGUIBaseContainer::CanFocus); a dual is tested by its tab, as its body has items only through it. Home's Right and Down read it: SetFocus(3600) with nothing focusable drops focus.
  - kept as: SetFocus on a rail with nothing focusable drops focus, so Home's Right and Down check this first.

## entry `switcher_jump_ready_{index}`

- L85: The switcher's jump onto this rail (its tab for a dual) can land: items, or still fetching. The switcher lists this rail's row only while it holds and the rail shows for the focused menu item (widget_switcher_items), so a hidden rail's stale state is never read.
  - kept as: The switcher lists this rail only while it shows for the focused menu item, so stale state is never read.

## entry `switcher_jump_ready`

- L90: The switcher's selected item's jump can land (Right and Down, modes.xml home_panel and home_bar); Select tests its own switcher_jump_ready_{index}.

## entry `widget_shown_{window}`

- L95: Any widget's wrapper gate is open (widget_shown_{window}_{index}): the hub bodies read it, so they leave with the widget's view.

## entry `widget_shown_{window}_{index}`

- L101: The widget's view shows: focused, not mid-refresh (unless the refresh is the trailer's), with items. A dual also waits for its updating latch (dly_widgets_updating_latches_home), which holds the tab-rebind reveal 1x while the offscreen preload decodes the new art.
  - kept as: A dual also waits for its updating latch, holding the reveal 1x while the new art decodes offscreen.
