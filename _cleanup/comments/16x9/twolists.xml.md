# Comments removed or rewritten in `16x9/twolists.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## expression `twolist_active_right`

- L3: Two media lists side by side: FileManager and MyMusicPlaylistEditor. Rows follow the settings rows' standard (focused list 100/50, unfocused 50/25), and the context menu opens on the opposite side in the same rows.
  - kept as: Two media lists side by side, for FileManager and MyMusicPlaylistEditor.

## expression `twolist_menu_up`

- L7: the lists' own menu, not one from a browser opened over them

## expression `twolist_step_back`

- L8: the lists' menu is drawn beside them, so they stay

## include `tpl_twolist`

- L12: A media list of 120 rows, 720 tall, dimmed whole when it loses focus or a modal opens. The dim is on the list, not its layouts: Kodi can rebind a list at its root every 2 s (a Mac's disc poll), and a new layout replays a dim from 100. The track sits outside it, so it holds its value.
  - kept as: The dim is on the list, not its layouts: Kodi can rebind a list every 2 s (a Mac's disc poll), and a new layout replays a dim.
- L15: where the 4px bar sits: 0, or width - 4 for the right-hand list
- L16: true while the context menu takes this list's place
- L17: true through an entry hold: focus has left but the list still reads as focused
- L23: the label's right edge beside a meta: 30 + the widest meta + 30, as a list layout can't hug it
  - kept as: 30 + the widest meta + 30, as a list layout can't hug the label.
- L24: its own id wraps
- L25: left | right: written for the context menu, which opens on the other side
  - kept as: Written for the context menu, which opens on the other side.
- L26: the 2px track, centred on the bar
- L82: no delay: a list in a delay can't take focus, so a press would miss it
  - kept as: No delay: a list in a delay can't take focus, so a press would miss it.
- L84: on the list this reads its own window, which keeps its focus under a modal
  - kept as: On the list this reads its own window, which keeps its focus under a modal.

## include `img_twolist_tracks`

- L92: A list's 2px tracks, one per row it has

## include `img_twolist_track`

- L136: One row's 2px track, drawn while the list has a row there
- L137: the row number from 0: shown when the list has more items than this

## include `blk_twolist_row`

- L154: One row. In a layout Control.HasFocus reads the topmost window, so the focus fill goes under a menu too; a busy spinner has no focus, so the active side holds it there. A marked row (Kodi's Highlight action) holds ghosted10, so it reads ghosted5 once the list dims.
  - kept as: In a layout Control.HasFocus reads the topmost window, so the focus fill goes under a menu too.
- L174: Kodi selects the focused row for its menu and that menu's dialogs, then clears it, so that row waits; a marked row under the cursor waits too
  - kept as: Kodi selects the focused row for its menu and that menu's dialogs, then clears it, so that row waits.
- L195: the label default is lemon_meringue; the fill shows what's selected

## include `blk_twolist_bar`

- L221: The bottom bar's band, blk_panel_bar's too: the caller's labels or description go in as nested content
- L231: out at half time, as the settings content under a modal
- L240: on the columns' clock (efx_panel_slide)

## include `txt_twolist_bar`

- L250: One bar label, 840 wide: the left half's from its group's edge, the right half's ending at 1830

## include `blk_twolist_card`

- L276: The card between the lists: what the active row is, its art as nested content, and a divider over the button row
- L309: the card's meta line scrolls while it is wider than 400 and stays still when it fits: no room to wrap above the art at 160. A fadelabel, as a plain label stops scrolling after two loops for the control's life
  - kept as: A fadelabel, as a plain label stops scrolling after two loops for the control's life.

## include `blk_twolist_hint`

- L331: The right breadcrumb's double-tap hint: the label, then the double caret turned toward the other list
- L333: true: the caret points right

## include `blk_twolist_menu`

- L374: DialogContextMenu in the two-list windows: its berths as rows, in the opposite list's place

## include `blk_twolist_menus`

- L478: All four places the menu can open: the two windows' widths, on the side away from the list that opened it

## expression `playlisteditor_hint`

- L514: only where a double tap jumps: the lists

## variable `texture_playlisteditor_art`

- L559: no art yet: the card keeps what it shows, as its own name changes nothing. A row with no art holds 2x too, as the blur does

## variable `params_playlisteditor_focus`

- L562: the guard's list: the serve is for the row that list holds

## variable `params_playlisteditor_held`

- L566: the helper's count of held plugin serves (artwork_holds_unstamped), only on the row a hold named (artwork_held_playlisteditor_*), so a quick return there serves again and no other row's URL changes
  - kept as: The held-serve count goes only on the row a hold named, so a quick return serves again and no other row's URL changes.

## variable `content_artwork_playlisteditor`

- L572: the card's art blurred; none: the empty folder retires the blur to the slideshow under it. The art URL last: a "|" ends a plugin URL's options. 9300 is hidden through a move, so a quick return to a row whose serve the move held needs params_playlisteditor_held to serve again
  - kept as: The art URL goes last, as a "|" ends a plugin URL's options.

## include `btn_twolist_hold`

- L579: A list's press toward the card lands here: the list stays lit for 1x, then the card's button takes focus. Navigation goes in as nested content; modal, if passed, goes to atr_focus_hold (unset keeps its default)
- L586: no mouse target: hidden and unsized, it would catch the pointer (M519)
  - kept as: No mouse target: hidden and unsized, it would catch the pointer.

## include `blk_twolist_button`

- L598: A card button at its screen place, with its icon and its pill below; navigation goes in as nested content

## include `blk_twolist_pill`

- L629: the button's centre - 179, the pill's box being 358 wide

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Two media lists side by side, for FileManager and MyMusicPlaylistEditor.
  - removed
