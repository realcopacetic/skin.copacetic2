# Comments removed or rewritten in `16x9/animations.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## include `ani_{type}_fade`

- L3: Notes: coding-notes/copacetic/skin/animations.md
  - kept as: Animations: fades, rotations and the custom effects the rest of the skin calls.
- L5: components: sine for fades, circle for movement (house rule)
  - kept as: House rule: sine tweens for fades, circle for movement.

## include `ani_fadediffuse_darken33`

- L32: animations: primitives
- L38: 33%

## include `ani_fadediffuse_darken50_hold`

- L46: Dim family for unfocused artwork: image controls only, since fadediffuse needs a texture to modulate. Timed Conditionals only work on controls that are always processed (notes: darken50 dim family)
  - kept as: Image controls only, as fadediffuse needs a texture; timed Conditionals run only on controls that are always processed.
- L48: instant, held at 50% while condition true

## include `ani_fadediffuse_darken50_ease`

- L59: Dims to 50% while condition is true and restores when it falls; eased 1x both ways, so a mid-transition flip rewinds smoothly from the current value
  - kept as: Reversible, so a flip mid-transition rewinds from the current value.

## include `ani_fadediffuse_darken50_out`

- L73: Held at 50% while condition is false (instant reset between rides), ramps 50 -> 100 over 1x while true; not reversible, so it replays on every rise
  - kept as: Not reversible, so the 50 to 100 ramp replays on every rise.

## include `ani_visible_fade`

- L92: visible

## include `ani_visible_fade1x`

- L110: true: a hide mid-fade fades out from where it is
  - kept as: true: a hide mid-fade fades out from where it is.

## include `ani_conditional_fade1x_held`

- L127: for a grouplist child, keyed on its own <visible>: it holds its slot at alpha 0 for 1x, then fades in. Not a Visible animation: Kodi counts a child shown by one only after measuring the row, so for that frame the row overflows and what follows it is clipped
  - kept as: Not a Visible animation: Kodi counts a grouplist child shown by one only after measuring the row, so the row overflows for a frame.

## include `ani_hidden_fade`

- L141: hidden

## include `ani_visible/hidden_fade`

- L177: visible/hidden composites
- L179: false: show and hide at once

## include `ani_conditional_fade0x`

- L211: conditional fades: condition follows <visible> polarity (true = show). For non-zero suffixes, hide is instant unless fadeout_time is passed, and the suffix is fade in duration/delay
  - kept as: Conditional fades: true shows; the suffix is the fade-in time, and a hide is instant unless fadeout_time is passed.

## include `ani_windowopen/close_fade1x`

- L250: window open/close

## include `ani_conditional_rotate90`

- L282: rotations: Kodi turns a positive angle anticlockwise on screen, so rotate90 turns a right arrow up and rotate270 turns it down
  - kept as: Kodi turns a positive angle anticlockwise, so rotate90 points a right arrow up and rotate270 points it down.

## include `efx_kenburns_thumbnail`

- L305: animations: custom
- L307: thumbnails / partial-screen art: zoom-only, safe at any size

## include `efx_kenburns_fullscreen`

- L314: fullscreen art only. Invariant: pan_x <= 960*(ramp-1), pan_y <= 540*(ramp-1)
  - kept as: Fullscreen art only: keep pan_x within 960*(ramp-1) and pan_y within 540*(ramp-1).

## include `efx_label_retract`

- L325: how far left the label goes: 20 in the view menu, clear of its rows' icons
- L326: inside a sliding column: 1.333x with slide_tween sine, the columns' clock
  - kept as: Inside a sliding column pass 1.333x with slide_tween sine, the columns' clock.

## include `efx_none`

- L334: nothing, for an include param that takes an animation or a control's tags. Keep this comment: an include with no child node isn't registered
  - kept as: Kept so the include registers: one with no child node isn't.

## include `efx_txt_entrance_effects`

- L336: The text entrance's effects, for inside an <animation>: every efx_txt_entrance* draws them from here. A delay the caller wasn't given falls to these defaults (a forwarded undefined param is dropped); the conditional's reset leg mirrors 98 and -10
  - kept as: Every efx_txt_entrance* draws from here; a forwarded undefined param is dropped, so these defaults apply.

## include `efx_next_in`

- L400: the grid label's "next": from 30 right at 102 % it settles left. Held: the zero-time effect keeps the control processed at alpha 0 through the delay, so a texture swap there is unseen
  - kept as: The zero-time effect keeps the control processed at alpha 0 through the delay, so a texture swap there is unseen.

## include `efx_next_out`

- L416: its exit, the way the next one goes: 30 left to 98 %, mostly faded by the time efx_next_in starts

## include `efx_focus_bump`

- L501: the tile focus bounce, on the group holding the art and its ring so the corners stay concentric (notes: Focus bump)
  - kept as: Goes on the group holding the art and its ring, so their corners stay concentric.
- L504: grows the art's long side 16 px: (10000 + 160000 // long side) / 100
  - kept as: Grows the art's long side by 16 px: (10000 + 160000 // long side) / 100.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Animations: fades, rotations and the custom effects the rest of the skin calls.
  - removed

## Removed (Ash, 5 Dec): not true of the skin

- House rule: sine tweens for fades, circle for movement.
  - the skin uses sine for 39 slides and 21 zooms, circle for 5 slides and 2 fades
