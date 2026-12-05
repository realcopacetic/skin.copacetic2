# Comments removed or rewritten in `16x9/profiles.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: The login screen's strip and the Profiles tab's panels (notes: coding-notes/copacetic/skin/login.md)
  - kept as: Login screen and the Profiles tab: the profile strip and its panels.

## variable `texture_login_profile`

- L7: the profile's picture; Kodi gives one without DefaultUser.png
  - kept as: Kodi gives a profile with no picture DefaultUser.png as its thumb.

## include `blk_login_art`

- L12: a strip square: the picture, or the skin's no-art look, the lemon user glyph on black

## variable `label_profiles_login`

- L44: Kodi gives the bare date of the last login, none for a profile never used (Add profile has no line)
  - kept as: Kodi gives the bare date of the last login, none for a profile never used.

## variable `label_profiles_bar`

- L49: the position while the list has focus; Kodi's count includes Add profile, so none otherwise
  - kept as: Kodi's count includes Add profile, so the position shows only while the list has focus.

## variable `texture_profiles_icon`

- L53: a profile without a picture, and Add profile

## include `blk_profiles_row`

- L59: One profile: its picture (a user glyph without one, a plus on Add profile), the name over its last login
- L100: Add profile, on one line

## include `blk_profiles_panels`

- L126: the count, right in the bar as the playlist editor's

## include `blk_profiles_buttons`

- L138: the Profiles tab's button column, through blk_panel_columns' buttons: its Right, then Kodi's buttons
- L140: Kodi selects it while the login screen is on
  - kept as: Kodi selects this button while the login screen is on.
- L142: the width - 110, as in the editor rows
- L146: Kodi asks which profile, Last used profile first

## include `ctn_profiles_list`

- L152: the Profiles tab's list, through blk_panel_columns' list
- L160: the rows' backing, while the list has focus; under a dialog the layout can't see the list, so it holds
  - kept as: Under a dialog the layout can't see the list's focus, so it holds.
- L178: the bar alone while focus is on the buttons

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Login screen and the Profiles tab: the profile strip and its panels.
  - removed
