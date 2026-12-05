# Comments removed or rewritten in `16x9/DialogSettings.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: osdvideosettings, osdaudiosettings, networksetup, profilesettings, locksettings, contentsettings, libexportsettings, peripheralsettings, mediafilter, osdcmssettings, infoprovidersettings, osdsubtitlesettings, pvrtimersetting; PVR recording settings (10611) has no window name
  - kept as: Settings dialogs (osdvideosettings, networksetup, pvrtimersetting and the rest): one modal settings shell.

- L4: the OSD's Subtitles pill reads the type the helper publishes

- L12: heading set by Kodi; the column reads it with Control.GetLabel
  - kept as: Kodi sets the heading; the column reads it with Control.GetLabel.

- L20: Right: OK while it can be pressed, else the custom button, else cancel

- L27: Kodi sets the labels and hides the ones a dialog doesn't use
  - kept as: Kodi sets the labels and hides the ones a dialog doesn't use.

- L31: custom, e.g. Defaults

- L41: cancel, or Close in the OSD dialogs, in the heading row

- L50: OK, in the bottom row: disabled by some dialogs until they're complete

- L60: help for the focused setting, in the 150 under the shell as the top bar is above it; three lines, as blk_panel_bar's

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Settings dialogs (osdvideosettings, networksetup, pvrtimersetting and the rest): one modal settings shell.
  - now: osdvideosettings, osdaudiosettings, networksetup, profilesettings, locksettings, contentsettings, libexportsettings, peripheralsettings, mediafilter, osdcmssettings, infoprovidersettings, osdsubtitlesettings, pvrtimersetting; PVR recording settings (10611) has no window name
