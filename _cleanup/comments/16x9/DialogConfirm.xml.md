# Comments removed or rewritten in `16x9/DialogConfirm.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: yesnodialog, okdialog, progressdialog; Kodi's play/eject and gamepad dialogs load this file too

- L4: 4000 hands focus on to the button Kodi focused first (notes: modal_float.md)

## control 1

- L11: heading set by Kodi; tpl_confirm reads it with Control.GetLabel
  - kept as: Kodi sets the heading; tpl_confirm reads it with Control.GetLabel.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Confirm, OK and progress dialogs, also loaded for Kodi's play/eject and gamepad dialogs.
  - now: yesnodialog, okdialog, progressdialog; Kodi's play/eject and gamepad dialogs load this file too
