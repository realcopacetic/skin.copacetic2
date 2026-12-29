# Copacetic 2 [![License](https://img.shields.io/badge/License-GPLv3-blue)](https://www.gnu.org/licenses/gpl-3.0.html) [![License](https://img.shields.io/badge/license-CC--NC--SA%204.0-green)](http://creativecommons.org/licenses/by-nc-sa/4.0/)

> [!IMPORTANT]
> **Install Copacetic 2 from the [realcopacetic Repository](https://github.com/realcopacetic/realcopacetic.github.io), not from a zip of this page.** A zip downloaded here doesn't bring the helper the skin needs, and won't update itself. The [install steps](#install) take you through it.

All code contained in this project is licensed under GPL 3.0.

All designs contained in this work are licensed under the Creative Commons Attribution-NonCommercial-ShareAlike 4.0 Unported License.

### Requirements
---
Kodi 22 (Piers) or later.

### Install
---
Copacetic 2 is an alpha, so expect rough edges.

1. In *Settings > System > Add-ons*, turn on *Unknown sources*.
2. In *Settings > File manager*, choose *Add source* and enter `https://realcopacetic.github.io`.
3. In *Settings > Add-ons*, choose *Install from zip file*, open the source you added and pick `realcopacetic.github.io-1.3.zip`.
4. Choose *Install from repository > realcopacetic Repository > Video add-ons > Copacetic Helper* and install it. Do this before the skin, even if you already have the helper, or Kodi can stop with a dependency error.
5. In the same repository, choose *Look and feel > Skin > Copacetic 2* and install it.

Updates then arrive from the same repository.

### Setup
---
Copacetic 2 opens its *Set up* page once after install, and it stays first in *Settings › Copacetic 2*. Each row shows a feature's state and, underneath, what it needs.

**Trailers.** Trailers saved with your media play as they are; online ones need the YouTube add-on, which the YouTube row installs. Leave YouTube's *Maximum video quality* at *1080p (FHD)*: 4K trailers can freeze Kodi on some devices.

**Your keys.** TMDB (TV creators, trailers, missing plots and extra artwork) and ListenBrainz (Top songs, popularity order, similar artists for mixes and the endless queue) each need your own token, pasted into the Copacetic helper's settings; the rows open them.

**On from the start.** Play next episode, skipping intros and credits, lyrics and the endless queue are on unless you turn them off, on the page or in *Player*. Play next follows library episodes only: if you stream episodes from add-ons, use Up Next instead. With Up Next or CU LRC Lyrics on too, Copacetic 2 asks once, back on Home, which to keep.

**Home.** The *Main menu* row opens the menu editor, as *General* does.

### Visualiser and Shadertoy
---
The *Visualiser* in *Settings › Copacetic 2 › Player* is off by default. It runs Kodi's Shadertoy add-on and needs version 22.1.2 or later, which Kodi installs by itself on Android, Mac and Windows unless you have turned automatic updates off; on Linux it comes with your system's updates. The version before, 22.1.1, can turn parts of the skin, such as the seek bar, dark red or black: update it, restart Kodi, then switch *Visualiser* off and on.

### File map
---
- `16x9/` — the skin. Files named as Kodi names a window (`Home.xml`, `DialogVideoInfo.xml`, `MyVideoNav.xml` …) are windows and dialogs; `custom_*.xml` are the skin's own windows; the lower-case files are includes, one area each (`infoscreen.xml`, `osd.xml`, `pvr*.xml`, `widgets.xml` …), all listed in `Includes.xml`. `_IDs` holds the naming scheme and every control id range.
- `16x9/script-copacetic-helper_*.xml` — written by the helper's builder from the templates below; not in git.
- `extras/templates/` — the builder's JSON: `mappings` (the rows), `configs` and `controls` (the in-skin settings editors), and the `includes`, `variables` and `expressions` templates expanded from them.
- `extras/playlists/` — smart playlists shipped with the skin.
- `colors/defaults.xml` — the colour names; `Font.xml` (in `16x9/`) the text styles; `fonts/` the typefaces.
- `media/` — textures, white on transparent; `resources/` — the add-on's icon, fanart and screenshots.
- `resources/search/` — what Search lists before anything is typed; outside `extras/`, so no playlist picker offers them.
- `language/` — the skin's strings.

### Sending a log
---
A log shows what went wrong far better than a description. Turn on *Enable debug logging* in *Settings > System > Logging*, and *Enable extra debug logs* in Copacetic Helper's settings (from the power menu, *Add-ons > My add-ons > Program add-ons > Copacetic Helper*, then *Manage > Configure*, under *Troubleshooting*). Restart Kodi, make the problem happen, then upload `kodi.log` with the *Kodi Logfile Uploader* add-on and put the link it gives you in your issue; the issue template asks for the rest. If the uploader doesn't work, the Kodi wiki's [Log file](https://kodi.wiki/view/Log_file/Easy) page says where `kodi.log` is on each device. Turn both settings off afterwards, as debug logs grow quickly.

### Changelog
---
**1.0.0~alpha4** (29 December 2026)
- The loading spinner no longer stays up for good, most often seen in Add-ons.
- Home's Billboard names the show and the episode.
- The optional fonts add-on is no longer listed when installing the skin.

**1.0.0~alpha3** (28 December 2026)
- Story chips open your own films and shows sooner on their first look.
- Lighter lines over video and artwork.
- View menu: Update library is no longer hidden when Movies has eight rows.
- Full-screen video: the Playlist key no longer stops the film.
- Info: a set's films row shows its logo, bar and flags every time.
- Awards on artist and album pages list the major ones first.
- Home: the wallpaper darkens or clears sooner to suit what is on screen.

**1.0.0~alpha2** (28 December 2026)
- First public alpha.
