# notes removed or rewritten in `extras/templates/expressions/expressions_regions.json`

Verbatim originals, by the definition they sat in; line numbers from main `d19e670`.

## entry `container_onnext_{region}`

- L23: A rail move counts only while the rail is on screen: the double tap's move inside the entry hold, and btn_secondary_reset's move after the rail is left, raise no scroll latch (5100/5101), debouncer or spotlight hold.
  - kept as: A rail move counts only while the rail is on screen, so the double tap's and btn_secondary_reset's off-screen moves raise no scroll latch, debouncer or spotlight hold.

## entry `container_onprev_{region}`

- L33: As container_onnext_{region}.

## entry `ready_typewriter_{texture_prefix}_{range}`

- L72: Home and Search have their own rows, ready_typewriter_{window}_{range} (expressions_windows.json). An info rail in a strip (the only view with slot -3) gets its own -1 and 1 for the transition ladders: a bare ListItem in a dialog is the dialog's item, so the Home and Search rows cannot serve it.
  - kept as: A bare ListItem in a dialog is the dialog's item, so an info rail in a strip gets its own -1 and 1 rows rather than Home's or Search's.
