# Comments removed or rewritten in `16x9/hud.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/hud.md
  - kept as: HUD pills: the shared shell, glass, content row and animations for the centre, right and modal berths.

## expression `busy_active`

- L5: drawn and not closing: IsActive drops when a WindowClose starts, the topmost test holds through it
  - kept as: Busy dialog IsActive drops as soon as its close starts, while the topmost test holds through it.

## expression `busy_visible`

- L6: the busy pill is drawn: Kodi renders DialogBusy.xml only while it is the topmost modal dialog (CGUIDialogBusy::Render), so a dialog a plugin opens over it hides the pill, and the glass and the volume glyph follow (notes: blk_hud_berths)
  - kept as: Kodi draws the busy dialog only while it is the topmost modal, so a dialog opened over it hides the pill.

## expression `hud_background_flat`

- L7: the shell has the flat fill, not glass: only over full-screen video and games, visualisation and slideshow; other windows mount blk_hud_blur

- L9: Centre berth: content goes to the first visible of slider, notification, extended progress, 1170; the ring to the
	     lowest zorder visible, 1170 (2), slider (3), extended progress (4), notification (5), so it never covers content that shows
  - kept as: The centre ring goes to the lowest-zorder visible pill (1170, slider, progress, notification), so it never covers content.

## expression `hud_centre_ring_slider`

- L15: the paused slideshow's pill (SlideShow.xml) holds the berth as 1170 does: its ring and blur stay
  - kept as: The paused slideshow's pill holds the centre berth as 1170 does, so its ring and blur stay.

## expression `notification_core_icon`

- L18: in DialogNotification: Kodi's own info, warning or error icon, not an addon's

## include `blk_hud_shell`

- L21: HUD shell: a ring over the content, plus a flat fill where no host window draws the glass.
		     (notes: blk_hud_shell)

- L23: over the music visualisation a pill is its ring alone (Ash, 11 Nov)
  - kept as: Over the music visualisation a pill shows its ring alone, with no flat fill.

- L24: img_ring stem of the flat fill, the ring's shape filled

- L25: the flat fill's colour

- L28: img_ring stem: every 120-tall pill shares it

- L29: the ring's corner radius, and the fill's

- L34: Content goes here, in berth coordinates, over the fill and under the ring

- L39: Flat fill: the berth's own shape in three slices (notes: blk_hud_shell)

## include `blk_hud_blur`

- L61: Host-window glass for one HUD berth, drawn last in tpl_window so it covers the top row.
		     (notes: blk_hud_blur)
  - kept as: Glass for one HUD berth, drawn last in the window so it covers the top row.

- L63: an info dialog's glass, as its backstage: no slideshow floor (the window underneath shows until its blur lands) and the same Visible entry
  - kept as: An info dialog's glass has no slideshow floor, so the window underneath shows until its blur lands.

- L64: Set while the art under this berth is dimmed (a modal); the glass darkens to match

- L65: blk_hud_shell's flat fill in the glass's place, where the blur won't match what is under the pill (Ash, 24 Nov)
  - kept as: Uses the flat fill instead of glass where the blur would not match what is under the pill.

- L66: tpl_window passes hud_glass_{window}; transparent unless the berth needs cover (notes: blk_hud_blur)

- L69: Picks ani_conditional_{motion}, the twin of the dialog's ani_windowopen/close_{motion}; right keys its own legs

- L70: True when the backstage is the slideshow blur; blk_settings_top passes it

- L72: the pill is up: drives the hud and modal motions' in and out legs, never <visible>, so the glass stays current (notes: blk_hud_blur)

- L75: the flat fill: the glass's motion, its own alpha

- L96: Clips the shared mask to this berth; always processed, culled at alpha 0 while no pill is up
  - kept as: Clips the shared blur to this berth; always processed, and culled at alpha 0 while no pill is up.

- L107: Fades by alpha, not visible, so the blur stays current while hidden (notes: blk_hud_blur)
  - kept as: Fades by alpha, not visibility, so the blur stays current while hidden.

- L118: Floor: the slideshow blur, always under the live layer as the window's backstage mounts it; it is the
					     glass while the backstage is the slideshow, and the stand-in while 9300 is empty (notes: blk_hud_blur)
  - kept as: The slideshow blur sits under the live layer as the glass for a slideshow and the stand-in while 9300 is empty.

- L122: Live blur from the same sources as the backstage, so the glass never disagrees with it
					     (notes: blk_hud_blur)
  - kept as: Live blur from the same sources as the window's background, so the glass never disagrees with it.

- L124: a dialog's: its HUD group carries the close melt

- L126: the host's own darken sources, as its backstage mount passes them; undefined falls back to the defaults (notes: blk_hud_blur)

- L130: a dialog's, read only with window_fades: the backstage's entry (tpl_window)

## include `blk_hud_berths`

- L141: Glass for all HUD berths, mounted last so it covers the host's top row and sits under the
		     pill dialogs. Used by tpl_window, blk_settings_top, the PVR windows and PVR info.
  - kept as: Mounted last so the glass covers the host's top row and sits under the pill dialogs.

- L143: an info dialog's glass, as blk_hud_blur's

- L147: Cover for the centre berth only: list poster's art, a breadcrumb that reaches it

- L148: false where the host's content steps back under a modal, so its glass could never show: the berth isn't built (a literal, never a live condition, or the window reloads)
  - kept as: False where the host's content steps back under a modal; pass a literal, as a live condition reloads the window.

- L151: Centre berth, shared by 1170, the slider, notification and extended progress

- L162: before the right berth, which reads it
  - kept as: Must come before the right berth, which reads it.

- L163: Right berth, one glass for the volume and busy pills: it stays up through a handover (notes: Right berth)
  - kept as: One glass for the volume and busy pills, so it stays up through a handover between them.

## include `blk_hud_modal_berth_true`

- L186: Modal berth

- L187: a frosted panel over the dimmed art, at the backstage blur's own level, not dimmed with it
  - kept as: Not dimmed: a frosted panel over the dimmed art, at the background blur's own level.

- L188: the window's art panels stay on the blur under a modal

- L194: the glass goes with the shell (grp_modal_topmost) under a dialog with no shell of its own
  - kept as: The glass goes with the modal shell, so it stays down under a dialog with no shell of its own.

## include `blk_hud_modal_berth_false`

- L201: no modal berth: the host's content steps back under a modal, so its glass would never show.
	     Keep this comment: an include with no child node isn't registered
  - kept as: No modal berth; keep this comment, as Kodi does not register an include with no child.

## include `blk_hud_content`

- L205: One row for every pill: thumb, icon, labels. Hidden slots take no space; widths are absolute.
		     (notes: blk_hud_content)

- L208: the busy dots stand in for the icon while this holds

- L209: 7 on the slider and extended progress: the icon sits 15 in. The volume pill is at 0, as in Figma

- L215: label where Kodi sets the text every frame: each set restarts a fadelabel's scroll (notes: blk_hud_content)
  - kept as: Use a label where Kodi sets the text every frame, as each set restarts a fadelabel's scroll.

- L218: the 38 + 30 rows centred in the 120 pill; 41 centres a lone top label

- L219: false with label_bottom_visible: the column holds a pill's own lines (lines)

- L221: an include drawn in the label column after its labels: a pill's own lines (blk_hud_lines).
		     Not nested content: Kodi fills a <nested/> only at an include's top level or one below, and the column is two down
  - kept as: A param, not nested content: Kodi fills nested content only one level below an include, and this column is two down.

- L226: pill width - 8

- L243: icon and busy dots as alpha twins, so the volume pill can hand over to the dots in place
  - kept as: Icon and busy dots are alpha twins, so the volume pill can hand over to the dots in place.

- L255: hidden, not just alpha 0, while idle: a looping animation marks its area for redraw every frame, even at alpha 0
  - kept as: Hidden while idle, not just faded: a looping animation forces a redraw every frame even at alpha 0.

- L275: Scrolls long messages instead of truncating; scrollout and pauseatend are fadelabel-only (notes: blk_hud_content)
  - kept as: Scrolls long messages instead of truncating; scrollout and pauseatend work only on a fadelabel.

## include `blk_hud_lines_none`

- L294: blk_hud_content's lines for a pill with none. Keep this comment: an include with no child node isn't registered
  - kept as: A pill with no lines; keep this comment, as Kodi does not register an include with no child.

## include `blk_hud_fill`

- L297: Progress bar used as a pill's fill; reveal keeps the midtexture full-size (notes: blk_hud_fill)
  - kept as: A progress bar used as a pill's fill; reveal keeps the middle texture full size.

## include `blk_busy_dots`

- L315: The busy glyph: three dots on a hexagon, each swinging through the centre in turn while the hexagon turns
		     once every 12 s. A zoom to -100 is a flip through the centre (notes: blk_busy_dots)

- L318: true: the glyph breathes on the dots' 2 s loop, white to lemon meringue and 4% larger at its peak

- L329: out and back each 1 s: one breath per loop

- L330: multiplies the dots' ghosted: lemon_meringue ÷ ghosted, so the peak is lemon meringue
  - kept as: The diffuse multiplies the dots' ghosted colour, so this end value peaks at lemon meringue.

- L333: bottom/top: the loop starts on its crossing, so its swing is split there

- L340: holds the loop at 2 s

- L346: top right/bottom left

- L358: top left/bottom right

## include `ani_{in}/{out}_hud`

- L376: Arrive/depart for a HUD pill: slides in from its edge with a fade and slight zoom.
		     slide is the start offset x,y; zoom_center the berth centre. (notes: ani_{in}/{out}_hud)

- L378: arrival only: the busy pill waits 1x so short busies are never seen
  - kept as: The busy pill delays its arrival so short busy spells are never seen.

- L384: false for a Conditional pair: each leg resets as the other plays
  - kept as: False for a Conditional pair, since each leg resets as the other plays.

## include `ani_windowopen/close_hud`

- L400: false: the dialog cuts in and out in place (notes: Centre berth)

## include `ani_conditional_hud`

- L418: the glass twin of ani_windowopen/close_hud: in while condition holds, out to alpha 0 after
		     (notes: blk_hud_blur)

## include `ani_conditional_right`

- L437: the right berth's glass: in with a pill, out over 0.5x when none stays (5310 is the busy's arrival; 5311 bridges the
		     volume pill leaving a busy it hid); cut once Kodi draws neither, as a forced busy close does (notes: Right berth)
  - kept as: 5310 is the busy pill's arrival and 5311 bridges the volume pill leaving a busy it hid; cut once Kodi draws neither.

## include `ani_conditional_busy`

- L452: the busy pill's return when a modal over it closes: in after its 1x delay, out at once, as Kodi stops drawing it
  - kept as: When a modal over the busy pill closes, it returns after its delay and leaves at once, as Kodi stops drawing it.

## variable `texture_volume_icon`

- L472: Also true at 0% volume (notes: texture_volume_icon)
  - kept as: Kodi also reports muted at 0% volume.

## include `blk_hud_volume`

- L478: The volume pill in the right berth: DialogVolumeBar, and DialogSlider for gamevolume

- L500: DialogSlider: the heading picks the icon and, for the offsets (also the OSD audio and subtitle
	     settings' popups), the value and fill; other settings popups fall through (notes: Slider pill)
  - kept as: The slider's heading picks the icon, and for the audio and subtitle offsets also the value and fill.

## variable `label_slider_value`

- L505: Kodi's own label 12 for the offsets reads "Delayed by: 5.000s"
  - kept as: Kodi's own label 12 for the offsets reads "Delayed by: 5.000s", so the player's delay is shown instead.

## variable `texture_slider_icon`

- L513: offset, position

- L514: volume amplification

- L515: vertical shift

- L516: zoom amount

- L517: pixel ratio

- L518: settings popups

- L521: The music pill's lines: the helper splits the title into its name and a version at its end (player_title_name, _version), and
	     6040 (the name) and 6041 (the artist) measure them against the label column. A line that overflows takes the pill's width and
	     the timer slides beside the other; the name wins when both do
  - kept as: Probes 6040 and 6041 measure the title's name and the artist; a line that overflows takes the pill's width, the name first.

## expression `nowplaying_lines_held`

- L525: a new song before its split lands: the lines are out

## expression `nowplaying_split_ready`

- L526: the helper's music properties are the playing song's: they hold the last song's until the new one starts. The artist too, for two songs of one title
  - kept as: The helper's properties keep the last song's values until the new one starts; artist is checked for same-titled songs.

## expression `nowplaying_title_whole`

- L528: no split by 3 s, or it went stale mid-play (a stream's title moved on): Kodi's whole title
  - kept as: No split by 3 s, or a stream's title moved on: Kodi's whole title is used instead.

## variable `label_nowplaying_artist`

- L531: held, the helper's are the last song's: the probes keep its layout until the new one lands

## include `blk_nowplaying_pill`

- L541: The music player pill: thumb, artist and title, the timer (a liked song's ends with ♥), over the song's progress. Drawn by
		     custom_player.xml (1170) and by the music OSD's rails, as 1170 steps back over the visualisation window
  - kept as: Also drawn by the music OSD's rails, because 1170 steps back over the visualisation window.

- L548: probes, ahead of the lines that read them
  - kept as: The probes come before the lines that read them.

- L572: 206 in, to 30 short of the pill's right edge

- L576: the timer: right aligned 30 in from the pill's right edge, vertically centred

## include `blk_nowplaying_lines`

- L593: the music pill's lines, in blk_hud_content's label column

- L594: out on a new song until its split lands; in 0.5x late, once the probes have measured it, as the split
		     lands or the whole title stands in. Mid-song too (a split after 3 s, a stream's title moving on): either swap is masked
  - kept as: Out on a new song until its split lands, then in late once the probes have measured it, so every swap is masked.

- L611: the column ends 20 before the timer: 720 - 30 - timer - 20

- L617: up to "59:59 / 59:59 ♥" (13 characters at 13.2: 172, the space and ♥ 32.5)

- L625: "1:02:13 / 1:15:40 ♥" (17 characters at 13.2: 225, the space and ♥ 32.5)

## include `blk_hud_lines`

- L639: A pill's artist and title at one width, where blk_hud_content draws its two labels: plain labels, never scrolled, so a long
		     line ends in "…" (Kodi draws it only on a label, not a fadelabel). Each line fades in on its own condition, so a pill's widths
		     are alpha twins. version: the music pill's title, its name and version taking turns
  - kept as: Plain labels, never scrolled, so a long line ends in an ellipsis, which Kodi draws only on a label.

## include `txt_nowplaying_version`

- L685: the music pill's version, its name's twin; out while the playing song has none (a stream's title gone stale too)

## include `ani_nowplaying_versions`

- L704: The title's name and version take turns while it has one: the name 6 s, the version 3 s, crossfading over 1x. A pulse plays
		     out to the version and back, and its 6 s delay holds the name between passes; the twins' identical timings keep them in step
  - kept as: A pulse plays out to the version and back; its 6 s delay holds the name between passes and keeps the twins in step.

- L709: not reversible: a new song starts it over at once
  - kept as: Not reversible, so a new song restarts it at once.

- L710: each pass's length: the crossfade and half the version's 3 s

## include `ani_hud_lines_slide`

- L717: A pill's right label beside the line that keeps the column: up 15 when the title takes the width, down 19 when the artist does,
		     its digits' centre (DM Mono 22, y 59.8) on the artist's caps (Onest 30, 44.9) or the title's (Onest 24, 79.0)

- L727: The game pill's cover, the tiles' order less the icon: a game file has none, and a plugin's icon is often its own
  - kept as: The icon is skipped as a cover: a game file has none, and a plugin's icon is often its own.

## include `blk_game_pill`

- L736: The game OSD's pill: cover (the controller glyph without one), title, system, and the emulator on the right as the music
		     pill's timer. System and emulator are the helper's; with no system the title centres alone

- L746: as the music pill's: the column ends 20 before an emulator name of up to 21 characters

- L764: the emulator: right aligned 30 in from the pill's right edge, vertically centred; from 20 past the title column
				     beside a cover (8 + 104 + 15 + 259), so a long name truncates before it meets the title
  - kept as: Starts 20 past the title column beside a cover, so a long emulator name truncates before it meets the title.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: HUD pills: the shared shell, glass, content row and animations for the centre, right and modal berths.
  - removed

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### expression `busy_active`

- L3: Busy dialog IsActive drops as soon as its close starts, while the topmost test holds through it.
  - now: Busy dialog IsActive drops as its close starts; the topmost test holds through it.

### expression `busy_visible`

- L5: Kodi draws the busy dialog only while it is the topmost modal, so a dialog opened over it hides the pill.
  - now: Kodi draws the busy dialog only while topmost, so a dialog over it hides the pill.

### expression `hud_centre_active`

- L9: The centre ring goes to the lowest-zorder visible pill (1170, slider, progress, notification), so it never covers content.
  - now: The centre ring goes to the lowest-zorder visible pill, so it never covers content.

### expression `hud_centre_ring_slider`

- L14: The paused slideshow's pill holds the centre berth as 1170 does, so its ring and blur stay.
  - removed

### include `blk_hud_shell`

- L21: Over the music visualisation a pill shows its ring alone, with no flat fill.
  - removed

### include `blk_hud_blur`

- L60: Glass for one HUD berth, drawn last in the window so it covers the top row.
  - removed
- L61: An info dialog's glass has no slideshow floor, so the window underneath shows until its blur lands.
  - now: Info dialogs' glass has no slideshow floor; the window shows till the blur lands.
- L64: Uses the flat fill instead of glass where the blur would not match what is under the pill.
  - removed
- L96: Clips the shared blur to this berth; always processed, and culled at alpha 0 while no pill is up.
  - now: Clips the shared blur to this berth; always processed, culled at alpha 0.
- L120: The slideshow blur sits under the live layer as the glass for a slideshow and the stand-in while 9300 is empty.
  - removed
- L124: Live blur from the same sources as the window's background, so the glass never disagrees with it.
  - removed

### include `blk_hud_berths`

- L143: Mounted last so the glass covers the host's top row and sits under the pill dialogs.
  - now: Mounted last, so the glass covers the host's top row, under the pill dialogs.
- L149: False where the host's content steps back under a modal; pass a literal, as a live condition reloads the window.
  - now: False where content steps back under a modal; a literal, as a live one reloads.
- L166: One glass for the volume and busy pills, so it stays up through a handover between them.
  - now: One glass for the volume and busy pills, so it holds through a handover.

### include `blk_hud_modal_berth_true`

- L191: Not dimmed: a frosted panel over the dimmed art, at the background blur's own level.
  - removed
- L199: The glass goes with the modal shell, so it stays down under a dialog with no shell of its own.
  - now: Goes with the modal shell, so it stays down under a dialog with no shell.

### include `blk_hud_content`

- L218: Use a label where Kodi sets the text every frame, as each set restarts a fadelabel's scroll.
  - now: A label where Kodi sets the text every frame: each set restarts a fadelabel.
- L225: A param, not nested content: Kodi fills nested content only one level below an include, and this column is two down.
  - now: A param, not nested content: Kodi fills nested content one level down only.
- L247: Icon and busy dots are alpha twins, so the volume pill can hand over to the dots in place.
  - now: Icon and busy dots are alpha twins, so volume can hand over to the dots.
- L260: Hidden while idle, not just faded: a looping animation forces a redraw every frame even at alpha 0.
  - now: Hidden while idle: a looping animation redraws even at alpha 0.
- L281: Scrolls long messages instead of truncating; scrollout and pauseatend work only on a fadelabel.
  - now: Scrolls long text; scrollout and pauseatend work only on a fadelabel.

### include `blk_busy_dots`

- L335: The diffuse multiplies the dots' ghosted colour, so this end value peaks at lemon meringue.
  - now: The diffuse multiplies the ghosted dots: this peaks at lemon meringue.

### include `ani_{in}/{out}_hud`

- L382: The busy pill delays its arrival so short busy spells are never seen.
  - removed

### include `ani_conditional_right`

- L441: 5310 is the busy pill's arrival and 5311 bridges the volume pill leaving a busy it hid; cut once Kodi draws neither.
  - now: 5310 is the busy pill's arrival, 5311 the volume pill leaving a busy it hid.

### include `ani_conditional_busy`

- L455: When a modal over the busy pill closes, it returns after its delay and leaves at once, as Kodi stops drawing it.
  - now: After a modal over the busy pill, it returns after its delay and leaves at once.

### expression `slider_audio_offset`

- L504: The slider's heading picks the icon, and for the audio and subtitle offsets also the value and fill.
  - now: The slider's heading picks the icon, and for the offsets the value and fill.

### variable `label_slider_value`

- L508: Kodi's own label 12 for the offsets reads "Delayed by: 5.000s", so the player's delay is shown instead.
  - now: Kodi's label 12 for the offsets reads "Delayed by: 5.000s", so the delay is shown.

### expression `nowplaying_artist_long`

- L525: Probes 6040 and 6041 measure the title's name and the artist; a line that overflows takes the pill's width, the name first.
  - now: Probes 6040/6041 measure name and artist; an overflowing line takes the width.

### expression `nowplaying_split_ready`

- L528: The helper's properties keep the last song's values until the new one starts; artist is checked for same-titled songs.
  - now: The helper keeps the last song's values until a new one starts (artist: same titles).

### include `blk_nowplaying_pill`

- L546: Also drawn by the music OSD's rails, because 1170 steps back over the visualisation window.
  - now: Also drawn by the music OSD's rails, as 1170 steps back over visualisation.

### include `blk_nowplaying_lines`

- L599: Out on a new song until its split lands, then in late once the probes have measured it, so every swap is masked.
  - removed

### include `blk_hud_lines`

- L644: Plain labels, never scrolled, so a long line ends in an ellipsis, which Kodi draws only on a label.
  - now: Plain labels, never scrolled: Kodi draws an ellipsis only on a label.

### include `ani_nowplaying_versions`

- L707: A pulse plays out to the version and back; its 6 s delay holds the name between passes and keeps the twins in step.
  - now: The pulse's 6 s delay holds the name between passes and keeps the twins in step.
- L711: Not reversible, so a new song restarts it at once.
  - removed

### expression `game_pill_cover`

- L728: The icon is skipped as a cover: a game file has none, and a plugin's icon is often its own.
  - now: No icon as a cover: a game file has none, and a plugin's icon is its own.

### include `blk_game_pill`

- L764: Starts 20 past the title column beside a cover, so a long emulator name truncates before it meets the title.
  - now: 20 past the title column, so a long emulator name truncates before it.
