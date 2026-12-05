# Comments removed or rewritten in `16x9/parallax.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: Notes: coding-notes/copacetic/skin/parallax.md
  - kept as: Parallax: the slide transition on the focused art, built from grouplists.
- L5: Parallax: slide transition built from grouplists. Rules, timings and the stall budget are in the notes (Wiring, Timing, Stall budget).

## expression `parallax_active`

- L9: parallax_layer names the one layer that runs: na-nc, pa-pc or nf/pf (notes: Window properties)
  - kept as: parallax_layer names the one layer that runs: na-nc, pa-pc, nf or pf.

## include `atr_parallax_unfocus`

- L12: Clears the visual properties when the container loses focus, whatever takes it, so a transition cut short can't hold its layers up or replay when focus returns (notes: Leaving the container).
  - kept as: Clears on any focus loss, so a transition cut short can't hold its layers up or replay on return.
- L14: mounted only where the container's parallax param is true (ctn_primary, ctn_widget)

## include `atr_parallax_dialog_load`

- L30: An info dialog over Home leaves Home's rail focused, so no unfocus clears it: clear on opening, or a Home wipe still in flight plays on the dialog's rail (notes: Leaving the container).
  - kept as: An info dialog over Home leaves Home's rail focused, so clear on opening or a wipe in flight plays on it.

## include `atr_parallax_select`

- L38: Press handler: every condition reads the state from before this press (notes: Selection)
  - kept as: Every condition here reads the state from before this press.
- L39: mounted only where the container's parallax param is true (btn_hidden_focus)
- L41: every press: set parallax_hot again (the pacer clears it later), and name the one layer that runs, which retires whichever ran before
- L44: slow press: arm the fire
- L46: fast press: this direction's fallback
- L49: slow forward, next_n empty or a: start channel A, store b
- L52: slow forward, next_n b: start channel B, store c
- L55: slow forward, next_n c: start channel C, store a
- L58: slow backward, next_p empty or a: start channel A, store b
- L61: slow backward, next_p b: start channel B, store c
- L64: slow backward, next_p c: start channel C, store a

## include `btn_parallax_fire`

- L93: 60 ms is a look value: how far the scroll lags the slide, so how far the old art drifts. armed is only set on slow presses; clearing it every time also covers a cancelled fire (notes: Timing).
  - kept as: 60 ms is a look value: how far the scroll lags the slide, so how far the old art drifts.

## include `btn_parallax_pacer`

- L105: 300 ms (1x): clears parallax_hot after the last press, so closer presses are fast. The one timing where undershooting corrupts (notes: Stall budget).
  - kept as: 300 ms after the last press clears parallax_hot; undershooting it corrupts the transition.

## include `btn_parallax_sweeper`

- L119: Clears the visual properties once scrolling settles; never next_p/next_n. 525 ms, longer than fire + scrolltime (about 515) on most presses; the idle gate's hold covers the rest (notes: Timing).
  - kept as: 525 ms outlasts fire plus scrolltime (about 515) on most presses; the idle gate's hold covers the rest.

## include `blk_parallax_transition`

- L126: Transition over the static art. Mount in grp_art_anchor (a plain group, never inside the focus region's grouplist), after tpl_focus_region (notes: Transition assembly).
  - kept as: Mount in grp_art_anchor (a plain group, never in the focus region's grouplist), after tpl_focus_region.
- L129: as tpl_art_focused
- L137: incoming-floor start offset = 0.375 x width; literals only (negated below, so no constants)
  - kept as: Literals only: the value is negated below, and a negated constant doesn't resolve.
- L140: While the jumpbar has focus every layer holds alpha 0: a bar jump pulses OnNext/OnPrevious, and only the view's blank (efx_jumpbar_blank) answers it (notes: Jumpbar).
  - kept as: While the jumpbar has focus every layer holds alpha 0, as a bar jump also pulses OnNext/OnPrevious.
- L142: one compensator and one dim for every layer: a group fadediffuse tints all its children (notes: Darkening)
  - kept as: A group's fadediffuse tints all its children, so one dim covers every layer.
- L143: Idle gate: shown from the press pulse while a layer runs, so nothing below is processed at rest; the Hidden hold (as the sweeper's) outlasts any scroll, so layers freeze reset (notes: Idle gate).
  - kept as: Shown from the press pulse while a layer runs, so nothing below is processed at rest.
- L154: incoming floor settles in: alpha-gated, plays on slow and fast presses (notes: Transition assembly)
- L173: backward channels a-c
- L204: forward channels a-c
- L238: fallback slides for fast presses: base art plus multiart overlay (notes: Multiart overlays)

## include `tpl_parallax_floor`

- L261: An incoming floor for one direction: dir n or p is the first letter of the layers it waits on ({dir}a-c, {dir}f), pulse the press that shows it, start the settle offset (notes: Transition assembly).

## include `tpl_parallax_fallback`

- L285: A fast-press fallback for one direction: dir n or p names its layer ({dir}f), end the slide's end offset (notes: Multiart overlays).

## include `tpl_parallax_slot`

- L315: One slot for both directions: flip un-flips the texture under the forward channel's 180 rotation (notes: Slot template).
  - kept as: flip un-flips the texture under the forward channel's 180-degree rotation.

## include `tpl_parallax_channel`

- L344: One channel per direction and letter. Forward channels pass flip: the grouplist turns 180 and the slot flips the art back. Images only, never text (notes: Channels).
  - kept as: Forward channels turn the grouplist 180 degrees and pass flip to turn the art back; images only, never text.
- L353: OnNext or OnPrevious: the press that shows this channel at rest for the bridge frame
- L364: Literal = transition_1.5x (scrolltime can't use constants). Tween must match the slide. Debug at 5x: 2250 (notes: Timing).
  - kept as: The literal is transition_1.5x, as scrolltime can't take a constant; its tween must match the slide.
- L379: page 2: only gives the grouplist a page to scroll to; never on screen (notes: Slot template)
  - kept as: Page 2 only gives the grouplist a page to scroll to; it is never on screen.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Parallax: the slide transition on the focused art, built from grouplists.
  - removed
