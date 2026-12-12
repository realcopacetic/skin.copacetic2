# Copacetic 2 [![License](https://img.shields.io/badge/License-GPLv3-blue)](https://github.com/realcopacetic/skin.copacetic/blob/master/LICENSE.txt) [![License](https://img.shields.io/badge/license-CC--NC--SA%204.0-green)](http://creativecommons.org/licenses/by-nc-sa/4.0/)

All code contained in this project is licensed under GPL 3.0.

All designs contained in this work are licensed under the Creative Commons Attribution-NonCommercial-ShareAlike 4.0 Unported License.

To view a copy of this license, visit http://creativecommons.org/licenses/by-nc-sa/4.0/
or send a letter to Creative Commons, 171 Second Street, Suite 300, San Francisco, California, 94105, USA.

### Setup
---
**Trailers.** Copacetic 2 plays trailers through the YouTube add-on. In its *General* settings, with *Use MPEG-DASH for videos* on, set *Maximum video quality* to *1080p (FHD)* and keep *Enable VP9 video* ticked under *Stream features*. Without the cap, the add-on offers 4K and 5K VP9, which a device without hardware VP9 decodes in software; on one such device the picture froze and Kodi hung when the trailer stopped.

### File map
---
- `16x9/` — the skin. Files named as Kodi names a window (`Home.xml`, `DialogVideoInfo.xml`, `MyVideoNav.xml` …) are windows and dialogs; `custom_*.xml` are the skin's own windows; the lower-case files are includes, one area each (`infoscreen.xml`, `osd.xml`, `pvr*.xml`, `widgets.xml` …), all listed in `Includes.xml`. `_IDs` holds the naming scheme and every control id range.
- `16x9/script-copacetic-helper_*.xml` — written by the helper's builder from the templates below; not in git.
- `extras/templates/` — the builder's JSON: `mappings` (the rows), `configs` and `controls` (the in-skin settings editors), and the `includes`, `variables` and `expressions` templates expanded from them.
- `extras/playlists/` — smart playlists shipped with the skin.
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
