# Comments removed or rewritten in `16x9/flags.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## include `blk_flags`

- L38: billboard: 930-990, bottom-aligned with its body (blk_identity_body_bottom bottom 90)
- L43: spacer

## include `prb_flags`

- L58: 6345 mpaa string · 6346 episodic DBType (tvshow, season, episode; "tv" in the player) · 6347 studio
  - kept as: 6345 holds the mpaa string, 6346 the episodic DBType ("tv" in the player) and 6347 the studio.

## variable `texture_mpaa`

- L84: rating_system mirrors the editor's pick; BBFC is its default

## variable `texture_studio`

- L88: a channel's logo, full screen; any other item's icon is its poster

## variable `label_mpaa_media`

- L94: off the rail a set reads its first film: after a double tap the rail sits on item 2
  - kept as: Off the rail a set reads its first film, as after a double tap the rail sits on item 2.

## variable `label_episodic_media`

- L98: a set's films are movies, so off the rail it reads no marker

## variable `label_mpaa_player`

- L107: live TV: the programme's age rating from the guide, a number (VideoPlayer.ParentalRating, PVRGUIInfo.cpp:747-753): the systems with age flags (BBFC 12, 15, 18; FSK, Kijkwijzer, DJCTQ) find one. Omega has no VideoPlayer.ParentalRatingCode, and PVR's provider doesn't answer VideoPlayer.Mpaa
  - kept as: Live TV gives an age number (VideoPlayer.ParentalRating, PVRGUIInfo.cpp:747-753); Omega has no ParentalRatingCode.

## variable `label_episodic_player`

- L113: type or show title: an add-on episode has no TVShowDBID (VideoGUIInfo.cpp:161-167)
  - kept as: Type or show title, as an add-on episode has no TVShowDBID (VideoGUIInfo.cpp:161-167).

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Flags: the media flag images and the labels they read.
  - removed
