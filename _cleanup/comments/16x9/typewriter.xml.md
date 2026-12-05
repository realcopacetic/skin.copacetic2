# Comments removed or rewritten in `16x9/typewriter.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/typewriter.md

## include `atr_typewriter_region_reset`

- L6: in atr_region_reset: reset the typewriter on entering from another region

- L11: as atr_typewriter_reset: the new region's item starts at the quote

## include `atr_typewriter_reset`

- L16: btn_hidden_focus and the Home dual-widget tab: resets on a selection change in container id

- L17: the rail: true through its entry hold, when the typewriter is still the view's

- L22: a new item starts at the quote: a short false spell of probe 6360 can fall between two timer ticks. Only on a real move, not a rebuild of the same item or a double tap in the rail's entry hold, where the view's item stays
  - kept as: Only on a real move, as a short false spell of probe 6360 can fall between two timer ticks.

## include `atr_typewriter_jump_reset`

- L27: On 62 and 63: a bar jump moves the view while its focused layout has no focus, so atr_typewriter_reset never runs
  - kept as: A bar jump moves the view while its layout has no focus, so atr_typewriter_reset never runs.

- L30: as atr_typewriter_reset: the new item starts at the quote

## include `txt_typewriter`

- L44: hide: out at once, back over 1x with no delay, so a run that starts as it lifts types in view
  - kept as: Back over 1x with no delay, so a run that starts as it lifts types in view.

## variable `typewriter_color`

- L51: the colour the helper picked for the label on its art (icon_element_color), per source

- L52: the screenshots' caption sits under the art, on the dialog
  - kept as: The screenshots' caption sits under the art, on the dialog.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Typewriter includes: the typed label and the resets that restart it on a new item.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### include `atr_typewriter_reset`

- L18: Only on a real move, as a short false spell of probe 6360 can fall between two timer ticks.
  - now: Real moves only: a short false spell of 6360 can fall between timer ticks.

### include `atr_typewriter_jump_reset`

- L24: A bar jump moves the view while its layout has no focus, so atr_typewriter_reset never runs.
  - now: A bar jump moves the view without focus, so atr_typewriter_reset never runs.

### include `txt_typewriter`

- L41: Back over 1x with no delay, so a run that starts as it lifts types in view.
  - removed

### variable `typewriter_color`

- L50: The screenshots' caption sits under the art, on the dialog.
  - removed
