# Comments removed or rewritten in `extras/templates/includes/includes_widgets.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L5: Widget containers (inside grouplist for automatic control)

- L14: atr_widget_click_{click}: a preset's own click action

- L15: an empty rail's refetch after a scan: the mapping's content_scanned token

- L16: ctn_widget_dual | ctn_widget_hosted (grid/marquee)

- L27: the switcher's row for this rail, by its runtime_id: a position counts only shown rows, from the scroll offset. from: nothing moves once a key has taken focus off the rail

- L31: the rail's sort, or label for a custom rail on a database list of groups; none for a group, whose body sorts by its tab

- L34: the rail's own cell art: art_keyart / art_landscape fixed per rail, like autoplay

- L35: dly_widgets_updating_latches_home id; duals turn it into reveal_hold

- L39: a grid's rows + 1: below it Right would select its own cell
  - kept as: A grid's rows + 1: below it Right would select its own cell.

- L43: Widget layouts (single layer widgets)

- L46: marquee has no art layer

- L50: Home: no media window, so no add-on listing

- L62: Widget layouts (dual layer widgets)

- L74: with the updating latch (dly_widgets_updating_latches_home)

- L88: items for widget switcher menu: only the rows Home can reach, its rail shown for the focused menu item and able to take focus, so Select is a plain SetFocus. Its guard is deliberate: 3299 is processed before the rails, so a row lags its rail by a frame
  - kept as: 3299 is processed before the rails, so a row lags its rail by a frame; the guard is deliberate.

- L99: Left from the rail selects this row by it (widgets_containers onleft)
  - kept as: Left from the rail selects this row by it (widgets_containers onleft).

- L103: widget cursor reset: a list steps back to item 1; a grid widget (a panel, the only container with a Row) can't, as Control.Move steps a column and keeps the row, so it is selected by index
  - kept as: A grid widget is selected by index, as Control.Move steps a column and keeps the row.
