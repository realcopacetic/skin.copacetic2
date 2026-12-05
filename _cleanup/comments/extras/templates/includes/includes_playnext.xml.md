# Comments removed or rewritten in `extras/templates/includes/includes_playnext.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L5: Play next countdown, one step per second of Player.TimeRemaining (notes: custom_playnext.md, Countdown).
		     The dialog opens at L-1 s left: the open leg takes the fill from full to (L-1)/L over its first second.
		     Not reversible: a close would reverse it while the closing modal drops every key.
  - kept as: Not reversible: a close would reverse it while the closing modal drops every key.

- L16: the right cap undoes the fill's zoom about its own left edge, so it keeps 12 px at the fill's end

- L24: Step n holds from n s left: zoom n/(n+1), so the open leg and the applied steps multiply to n/L.
		     A seek back reverses the steps; a seek forward runs them together over 1 s.
  - kept as: Step n zooms n/(n+1), so the open leg and the applied steps multiply to n/L.

## R5 (re-cut)

Line numbers from main `1664637`.

### (file top)

- L6: Play next countdown steps, one per second of Player.TimeRemaining.
  - removed
