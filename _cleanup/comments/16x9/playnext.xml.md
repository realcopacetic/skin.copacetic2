# Comments removed or rewritten in `16x9/playnext.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `playnext_held`

- L3: The play next card (custom_playnext.xml, 1190). Notes: coding-notes/copacetic/skin/custom_playnext.md

- L5: the hold paused playback: playnext_hold stamps it as it fires; a pause without the stamp is the user's
  - kept as: A pause without the hold's stamp is the user's.

## variable `label_playnext_heading`

- L6: Next up • 2x07 for the queued episode; the hold has paused playback

## variable `label_playnext_play`

- L11: 4001: Play now, or Continue in the hold

## variable `texture_playnext`

- L15: the episode's fanart falls back to its show's (CVideoThumbLoader); a show without fanart shows the episode thumb
  - kept as: An episode's fanart falls back to its show's (CVideoThumbLoader).

## include `efx_playnext_countdown`

- L25: The countdown on Player.TimeRemaining: the open leg, then a 1 s step per second left of the lead, generated in
		     includes_playnext.xml. It stops on a pause and follows a seek; a lead change reloads 1190. (notes: Countdown)
  - kept as: It stops on a pause and follows a seek; a lead change reloads 1190.

- L27: fill: the group of the middle and right cap; cap: the right cap

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Play next card (custom_playnext.xml): expressions, labels and the countdown.
  - removed
