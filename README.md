# Copacetic 2 [![License](https://img.shields.io/badge/License-GPLv3-blue)](https://github.com/realcopacetic/skin.copacetic/blob/master/LICENSE.txt) [![License](https://img.shields.io/badge/license-CC--NC--SA%204.0-green)](http://creativecommons.org/licenses/by-nc-sa/4.0/)

All code contained in this project is licensed under GPL 3.0.

All designs contained in this work are licensed under the Creative Commons Attribution-NonCommercial-ShareAlike 4.0 Unported License.

To view a copy of this license, visit http://creativecommons.org/licenses/by-nc-sa/4.0/
or send a letter to Creative Commons, 171 Second Street, Suite 300, San Francisco, California, 94105, USA.

### Requirements
---
Kodi 22 (Piers) or later.

### Install
---
Copacetic 2 is an alpha, so expect rough edges.

1. In *Settings > System > Add-ons*, turn on *Unknown sources*.
2. In *Settings > File manager*, choose *Add source* and enter `https://realcopacetic.github.io`.
3. In *Settings > Add-ons*, choose *Install from zip file*, open the source you added and pick `realcopacetic.github.io-1.2.zip`.
4. Choose *Install from repository > realcopacetic Repository > Video add-ons > Copacetic Helper* and install it. Do this before the skin, even if you already have the helper, or Kodi can stop with a dependency error.
5. In the same repository, choose *Look and feel > Skin > Copacetic 2* and install it.

Updates then arrive from the same repository.

### Setup
---
Copacetic 2 opens its *Set up* page once after install, and it stays first in *Settings › Copacetic 2*. Each row shows a feature's state and, underneath, what it needs.

**Trailers.** Trailers play through the YouTube add-on; trailer files kept with your media play without it. Select the YouTube row to install the add-on (Kodi asks first) or switch it on; once it is on, selecting the row again opens its settings, where signing in and setting it up with your own API keys is recommended. Keep YouTube's defaults, *Maximum video quality* at *1080p (FHD)* with *Enable VP9 video* ticked: if you raised the cap, set it back to 1080p, as a device without hardware VP9 decodes 4K VP9 in software, and on one such device the picture froze and Kodi hung when the trailer stopped. *Trailers while browsing* opens View settings at Movies, where each view can play the trailer of the item you rest on; Home's *Latest movies* row plays them already.

**Your keys.** TMDB (TV creators, trailers, missing plots and extra artwork) and ListenBrainz (Top songs, popularity order, similar artists for mixes and the endless queue) each need your own token, pasted into the Copacetic helper's settings; the rows open them.

**On from the start.** Play next episode, skipping intros and credits, lyrics and the endless queue are on unless you turn them off, on the page or in *Player*. Play next follows library episodes only: if you stream episodes from add-ons, use Up Next instead. With Up Next or CU LRC Lyrics on too, Copacetic 2 asks once, back on Home, which to keep.

**Home.** The *Main menu* row opens the menu editor, as *General* does.

### File map
---
- `16x9/` — the skin. Files named as Kodi names a window (`Home.xml`, `DialogVideoInfo.xml`, `MyVideoNav.xml` …) are windows and dialogs; `custom_*.xml` are the skin's own windows; the lower-case files are includes, one area each (`infoscreen.xml`, `osd.xml`, `pvr*.xml`, `widgets.xml` …), all listed in `Includes.xml`. `_IDs` holds the naming scheme and every control id range.
- `16x9/script-copacetic-helper_*.xml` — written by the helper's builder from the templates below; not in git.
- `extras/templates/` — the builder's JSON: `mappings` (the rows), `configs` and `controls` (the in-skin settings editors), and the `includes`, `variables` and `expressions` templates expanded from them.
- `extras/playlists/` — smart playlists shipped with the skin.
- `extras/search/` — what Search lists before anything is typed, each hidden from the playlist pickers (`hide_playlists`).
- `colors/defaults.xml` — the colour names; `Font.xml` (in `16x9/`) the text styles; `fonts/` the typefaces.
- `media/` — textures, white on transparent; `resources/` — the add-on's icon, fanart and screenshots.
- `language/` — the skin's strings.

### Sending a log
---
A log shows what went wrong far better than a description. Turn on *Enable debug logging* in *Settings > System > Logging*, and *Enable extra debug logs* in Copacetic Helper's settings (from the power menu, *Add-ons > My add-ons > Program add-ons > Copacetic Helper*, then *Manage > Configure*, under *Troubleshooting*). Restart Kodi, make the problem happen, then upload `kodi.log` with the *Kodi Logfile Uploader* add-on and put the link it gives you in your issue; the issue template asks for the rest. If the uploader doesn't work, the Kodi wiki's [Log file](https://kodi.wiki/view/Log_file/Easy) page says where `kodi.log` is on each device. Turn both settings off afterwards, as debug logs grow quickly.

### Changelog
---
**1.0.0**
- xxx
