# Comments removed or rewritten in `16x9/DialogVideoManager.xml`

Verbatim originals, by the definition they sat in; line numbers from main `c0a85b7`.

## window

- L3: managevideoversions, managevideoextras: one file. Kodi only enables and disables the buttons, so each window shows its own set, and the pills are pinned because the strip's counts skip disabled buttons
  - kept as: Video versions and extras manager: Kodi only enables and disables the buttons, so each window shows its own set.
- L11: heading set by Kodi ("Versions Manager: …"); the column reads it with Control.GetLabel
  - kept as: Kodi sets the heading here; the column reads it with Control.GetLabel.
- L15: thumbnail berth: a version's poster, or an extra's video thumb
- L53: Kodi marks the default version selected (extras mark none)
  - kept as: Kodi marks the default version selected; extras mark none.
- L54: as Choose version: thumbnail, name, stream line
- L75: choose the version's type
- L85: disabled on the default version
- L94: disabled on the default version
- L134: pills, versions: six buttons, so button k pills at 269 + 100(k - 1)
  - kept as: Pinned, as the strip's counts skip disabled buttons: six here, so button k pills at 269 + 100(k - 1).
- L161: pills, extras: five buttons, so button k pills at 319 + 100(k - 1)
  - kept as: Five buttons, so button k pills at 319 + 100(k - 1).

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Video versions and extras manager: Kodi only enables and disables the buttons, so each window shows its own set.
  - now: managevideoversions, managevideoextras: Kodi only enables and disables the buttons, so each window shows its own set
