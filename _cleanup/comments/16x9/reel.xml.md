# Comments removed or rewritten in `16x9/reel.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## expression `reel_focus_lit`

- L4: Notes: coding-notes/copacetic/skin/reel.md
  - kept as: Reel view: one large focused art, its neighbours riding a slider.

## include `vue_reel_poster`

- L40: what the transition include tests key on: the window for a view, window_id for a rail
  - kept as: What the transition include tests key on: the window for a view, window_id for a rail.
- L54: hole 15,15 700x1050 + zoom band 28 / 84, clamped to the screen
  - kept as: The 700x1050 hole at 15,15 plus its 28 / 84 zoom band, clamped to the screen.
- L69: lit with the label fade, or at once at the settle if the item hides the label (notes: Undim)
  - kept as: Lit with the label fade, or at once at the settle if the item hides the label.

## include `vue_reel_square`

- L93: as vue_reel_poster
- L108: hole 15,15 1050x1050 + band 42 / 84, clamped
  - kept as: The 1050x1050 hole at 15,15 plus its 42 / 84 zoom band, clamped to the screen.
- L122: secondary_holding: the view keeps its look through the rail's entry hold
  - kept as: secondary_holding: the view keeps its look through the rail's entry hold.
- L136: hole 15,15 1050x1050 + 12% band 126 / 126, clamped to the screen
  - kept as: The 1050x1050 hole at 15,15 plus a 12% band of 126 / 126, clamped to the screen.

## include `tpl_reel`

- L159: passed to grp_art_anchor, which says what it may be
- L162: when the focused art runs at 100%; false = never lit. Composed at the vue call sites (notes: Undim)
  - kept as: When the focused art runs at 100%; false is never lit.
- L164: focus ring: 6px band with an inward lip, drawn first; rides the slider with the label (notes: Focus ring)
  - kept as: Drawn first, and rides the slider with the label.
- L187: both reel arts are 1050 tall
  - kept as: Both reel arts are 1050 tall.
- L194: focused artwork
- L218: brighten at the settle, not in transit (notes: Brighten at the settle)
- L223: deferred until lit, so the multiart takeover never runs against the 50% dwell (notes: Multiart deferral)
  - kept as: Deferred until lit, so the multiart takeover never runs against the 50% dwell.
- L225: the label's fade ends 1x after the lit rise; 5501 holds 2x
  - kept as: The label's fade ends 1x after the lit rise; 5501 holds 2x.
- L233: mask, scissored to the anchor's overflow: 4% / 8% zoom band
- L247: slider: container jumps instantly, row starts displaced one pitch and settles back
  - kept as: The container jumps at once; the row starts one pitch displaced and settles back.
- L254: exit lane: rides off the left edge on next
- L257: always ends the ride at 50 (notes: Exit lane and prev exit overlay dim)
- L275: incoming focused: alpha-gated so the focus region owns the slot at rest
  - kept as: Alpha-gated, so the focus region owns the slot at rest.
- L277: held at 50 like the context items (notes: Incoming focused item)
- L290: keep-alive: held dim never resets
  - kept as: Keep-alive, so the held dim never resets.
- L294: context item at +1; the overlay below carries the prev-exit role
- L312: prev exit overlay: keep-alive twin of position 1, opaque only through the prev window (notes: Prev exit overlay)
  - kept as: Keep-alive twin of position 1, opaque only through the prev window.
- L315: always ends the ride at 50, handing off to the context item beneath (notes: Exit lane and prev exit overlay dim)
- L372: focused-slot title, vertically centred; last so it sits over the art
  - kept as: Last, so the title sits over the art.

## include `efx_reel_slide`

- L399: slider transforms, shared by the ring group and the item row (notes: efx_reel_slide)

## include `efx_reel_context_fade`

- L406: context items clear the details area, keyed to the single dwell clock (notes: efx_reel_context_fade). The view menu's search row counts as the reel's focus, as the rail's entry hold does: nothing leaves until its rows take focus (Ash, N264)
  - kept as: The view menu's search row counts as the reel's focus, so nothing leaves until its rows take focus.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Reel view: one large focused art, its neighbours riding a slider.
  - removed
