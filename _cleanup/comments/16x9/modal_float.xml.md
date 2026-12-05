# Comments removed or rewritten in `16x9/modal_float.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## expression `confirm_icons`

- L3: Floating modals, drawn without the shell (DialogConfirm); they share the button pieces in buttons.xml.
  Notes: coding-notes/copacetic/skin/modal_float.md
  - kept as header: Floating modals drawn without the shell (DialogConfirm), sharing the button pieces in buttons.xml.

- L6: DialogConfirm: every shown button has a known label, so the row shows icons; else text

## variable `texture_confirm_no`

- L7: button 10: No, Cancel and the known alternatives

## variable `texture_confirm_yes`

- L13: button 11: Yes, OK and the known alternatives

## variable `label_confirm_heading`

- L18: progress adds its percentage; 20 is hidden by every other dialog on this file
  - kept as: Progress adds its percentage; 20 is hidden by every other dialog using this file.

## include `tpl_confirm`

- L24: DialogConfirm: heading, text, progress bar and button row stacked in a 1200 column centred on screen;
  the row is the modal icon strip laid flat, or text buttons for unknown labels. (notes: modal_float.md)

- L36: two lines, drawn hinted on whole pixels with the baseline 54 down: line 2's letters end at 120 (120.5 at 4K), line 3's start at 124 (121.5) (notes: Line caps)
  - kept as: Two lines, hinted on whole pixels: line 2 ends at 120 (120.5 at 4K), line 3 starts at 124 (121.5).

- L41: set by Kodi; long text scrolls by itself (textbox default)

- L43: ten lines, drawn hinted on whole pixels: line 10's letters end at 346 (349.5 at 4K), line 11's start at 350 (354.5) (notes: Line caps)
  - kept as: Ten lines, hinted on whole pixels: line 10 ends at 346 (349.5 at 4K), line 11 starts at 350 (354.5).

- L47: progress: 4px fill over a centred 2px track, as blk_progressbar

- L63: buttons: 30 more above, for 60 after the text

- L67: icons: alpha, not <visible>, so the real buttons keep focus in both modes
  - kept as: Alpha, not visible, so the real buttons keep focus in both modes.

- L76: own id: wrap

- L81: no, or cancel (222)

- L84: custom: yes/no only when the caller names it

- L87: yes, or OK

- L91: the strip's rect inset 8

- L101: only Settings reaches icon mode

- L110: the pill, 10 under the focused button

- L121: text: mirrors of the real buttons, a line layer under a label layer

## include `atr_confirm_pill_center`

- L141: the pill box centred on the row's middle (600 - 179), then on button k of n

- L142: the row's middle - 179: 70 on the play next card's 498
  - kept as: The row's middle less 179 (half the pill box); 70 on the play next card's 498.

## include `grp_confirm_text`

- L153: One layer of DialogConfirm's text buttons: auto-width copies of 10/12/11, so both layers reflow
  identically; the label layer dims unfocused buttons, the line layer shows only the focused one
  - kept as: Auto-width copies of buttons 10, 12 and 11, so both layers reflow identically.

- L155: label | line

## include `btn_confirm_text_label`

- L178: the label of real button $PARAM[id]: ghosted50 unless it has focus

## include `btn_confirm_text_line`

- L201: the 3px underline under real button $PARAM[id]'s label, only while it has focus

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Floating modals drawn without the shell (DialogConfirm), sharing the button pieces in buttons.xml.
  - removed
