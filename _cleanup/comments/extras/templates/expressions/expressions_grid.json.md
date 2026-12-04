# Comments removed or rewritten in `extras/templates/expressions/expressions_grid.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `progressbar_pill_edge_{window}`

- L5: The focused primary grid cell whose New pill would start left of x 60: the pill is 64 wide (Onest SemiBold 20 'New' 44, plus 10 each side) and ends 20 before the bar. Same positions as params_progressbar_grid.

## `progressbar_label_edge_{window}`

- L12: The focused primary grid cell in the last column focus can reach (cols - 2: the panel's page is (int)(1870 / cell_w) columns, the last one partly drawn) where the bar's end leaves under 179 to x 1860: 20 to the label and 12 meta characters at the brief's 13.2 each (158.4; DM Mono measures 13 a glyph, the last up to 14: 157). With the 300 cap that is poster_small, fanart_large and square_small (80, 66, 45); the last columns left showing have 225 or more, room for 15 (NEW EPISODE OUT, TRACK 123 NEXT).
  - kept as: The panel's page is (int)(1870 / cell_w) columns, the last one partly drawn.

## `progressbar_pill_edge_{scope}`

- L19: As progressbar_pill_edge_{window}, for the grid rails of Home, search and the info dialogs: the positions of params_progressbar_grid_{scope}.

## `progressbar_label_edge_{scope}`

- L27: As progressbar_label_edge_{window}, for the grid rails of Home, search and the info dialogs.
