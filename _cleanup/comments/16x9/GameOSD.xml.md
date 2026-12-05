# Comments removed or rewritten in `16x9/GameOSD.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: gameosd: the menu (3500) and its Settings level (3501) on the shutdown menu's marquee, the game pill in the centre berth, the hint.
	     Each entry opens its window over this one with ActivateWindow, never closing it first: the helper's player_game_blur lasts while it is open
  - kept as: Game OSD (gameosd); entries open over it, never closing it, as the helper's game blur lasts while it is open.

- L5: opens on Resume: Kodi keeps this dialog in memory, and its lists their last row
  - kept as: Focuses Resume, as Kodi keeps this dialog in memory and its lists on their last row.

- L7: no zorder: as Kodi's dialogs' default, so the windows it opens draw over it. The half dim is VideoFullScreen.xml's
  - kept as: No zorder, so the windows it opens draw over it.

- L9: steps aside at once while a dialog is over it (its Selects, saves, players, controllers, volume), back over 1x

- L23: RetroPlayer closes its dialogs as play resumes
  - kept as: RetroPlayer closes its dialogs as play resumes.

- L53: the Settings level's heading, over its first row (seven rows: the list sits at 190)

- L100: safe here only: Kodi's ports window needs a running game (GUIPortWindow.cpp:133)
  - kept as: Safe here only, as Kodi's ports window needs a running game.

- L105: opens the emulator's add-on settings

- L108: Back to the main level, on Settings: a bare id consumes the press, a command alone falls through to close; Esc still closes the menu
  - kept as: A bare id consumes Back; a command alone would fall through and close the menu.

- L110: the hint, always shown, in our wording (Ash, 11B). No id 1101, Kodi's help text: while a visible 1101 and its help flag
			     are on (every launch with no game agent), Kodi swallows the first Back, Play or OSD press to clear the flag
  - kept as: No id 1101: Kodi would swallow the first Back, Play or OSD press to clear its help flag.

- L120: the pill arrives and leaves as the HUD pills do

- L124: before the clock, which gives way to the busy pill on its arrival (5310)
  - kept as: Before the clock, which gives way to the busy pill on its arrival.

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Game OSD (gameosd); entries open over it, never closing it, as the helper's game blur lasts while it is open.
  - now: gameosd: entries open over it, never closing it, as the helper's game blur lasts while it is open

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (window)

- L109: A bare id consumes Back; a command alone would fall through and close the menu.
  - now: A bare id consumes Back; a command alone would fall through and close.
- L112: No id 1101: Kodi would swallow the first Back, Play or OSD press to clear its help flag.
  - now: No id 1101: Kodi would swallow the first press to clear its help flag.
