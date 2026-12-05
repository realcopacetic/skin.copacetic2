# Comments removed or rewritten in `16x9/background.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## variable `texture_blur`

- L4: Notes: coding-notes/copacetic/skin/background.md

- L7: the last window's blur, ahead of a 9300 and 9400 still holding the last visit's items until this visit's first serve lands (notes: Blur hold)
  - kept as: Ahead of 9300 and 9400, which hold the last visit's items until this visit's first serve.

- L8: slide blur: same radius as the base, so slide 0 resolves to the base's cache path
  - kept as: Same radius as the base, so slide 0 resolves to the base's cache path.

- L10: bridge, info dialogs only: the last blur while a hop's reopen serves. In a window a stopped serve binds nothing, so 9300 keeps its blur, and an item with no art melts to the floor
  - kept as: In a window a stopped serve binds nothing, so 9300 keeps its blur.

## variable `darken_blur`

- L12: the darken the backstage's ladder is on, row for row as texture_blur: what a window hands on with its blur

## expression `blur_payload`

- L17: 9300 has a blur to show: in an info dialog, only what the floor shows now (a kept dialog holds the last item's); the bridge, the last blur served, stands in meanwhile

## expression `blur_held`

- L18: the hold stands in: 9300 holds no serve of this visit (an identity ends with its visit), so not the last visit's kept item

## expression `blur_hold`

- L19: the blur the last window showed, written by its exit (atr_blur_hold_exit) for a window that takes it on. Window.Is reads the window the condition runs in, so a window's own mounts only, not a dialog's backstage or glass over it (notes: Blur hold)
  - kept as: Window.Is reads the window the condition runs in, so only a window's own mounts.

## expression `blur_hold_next`

- L20: the window being opened takes the hold on: one that lands on an item of its own (not search, whose landing serves nothing; not Home left on its menu). Read only as a window closes and in its unload: Kodi names the next window before both.
	     Not add-on info's Open (addoninfo_exit): the unload would read the closing dialog, the close the window, so the close melts and nothing is handed on (notes: Blur hold)
  - kept as: Read only as a window closes and in its unload: Kodi names the next window before both.

## expression `blur_hold_dialog`

- L22: an info dialog or the music OSD is up, closing ones too: an action's Container(9300) reads the topmost modal dialog's, so its rails' hooks and serves must not end the window's hold. Not Window.Is: that reads the same dialog. Spelled out in Timers.xml
  - kept as: An action's Container(9300) reads the topmost modal dialog's; Window.Is reads the same dialog.

## expression `blur_handover`

- L23: this window shows a blur as it closes (not Home's menu; the visualisation's by its latch), and the next one takes it on

## include `atr_blur_hold_exit`

- L25: window level, before any unload row that changes what texture_blur reads (the visit): the blur on
	     screen goes to the next window, or the hold ends here. Quoted whole: a path may carry a comma
  - kept as: Before any unload row that changes the visit; quoted whole, as a path may carry a comma.

- L27: the darken first: darken_blur reads blur_hold, which the row below rewrites
  - kept as: The darken first: darken_blur reads blur_hold, which the row below rewrites.

- L31: last: add-on info's Open is spent once this exit has read it (Kodi reads every row's condition before it runs any)
  - kept as: Last: Kodi reads every row's condition before it runs any.

## include `atr_blur_hold_release`

- L34: with every visit stamp: a hold this visit's serve has replaced ends before the stamp moves the visit on, or it
	     would come back until the next serve; the timer's tick can be 500 ms behind. Not under an info dialog (blur_hold_dialog) (notes: Blur hold)
  - kept as: Ends a replaced hold before the stamp moves the visit on, or it would come back until the next serve.

## variable `texture_splash_blur`

- L39: the helper's blur under the splash (img_splash_blur): with the login screen on, the profile's own
	     from its picture, else the slideshow's from the last session (notes: Splash blur)

## include `img_splash_blur`

- L45: the splash's picture: Ash's authored blur, the helper's over it. A missing file draws nothing, so a profile with no
	     baked blur falls back to the slideshow's, and with neither (a first start) the authored one shows (notes: Splash blur)
  - kept as: A missing file draws nothing, so the authored blur shows when no other exists.

## variable `slideshow_artwork_params_menu`

- L64: the slideshow's darken for Home's menu: measured on the sharp fanart, where the menu's labels sit, against ghosted

- L65: the marquee's label column: eight 100 rows from top 140, labels from 240 to the 1200 row's end

- L66: the bar: its 120 row centred on the screen, labels across the width

## variable `slideshow_artwork_params_screensaver`

- L69: Home's idle mode: the slot's 840 x 200 logo box above bottom 90 (blk_screensaver_slot), against the logo's colour at 1.5:1
	     as the billboard's large logo (params_billboard_darken_source); with no logo, ghosted at ratio 5, the title's colour

## include `efx_art_darken`

- L77: third source: the blur hold's darken, while it stands in for 9300

- L79: second source on the same band table, so a source flip never cross-fades two ladders (notes: target_alt)
  - kept as: On the same band table, so a source flip never cross-fades two ladders.

- L81: targets hold the helper's exact % black, in 10 % bands; each row takes its darker end's grey, 255 x (1 - %), so the ratio holds
  - kept as: Each row takes its darker end's grey, 255 x (1 - %), so the ratio holds.

## include `efx_multiart_darken`

- L95: when target_multiart rules: the multiart slide in views, the Plot tab on the info dialogs' floor

- L97: the slide's, on its item: it lands with the picture

- L102: the hold first, as texture_blur: a kept window's 9400 can still match its 9300 from the last visit
  - kept as: The hold first: a kept window's 9400 can still match its 9300 from the last visit.

## include `img_blur_slideshow`

- L112: floor layer: base darkness + persistent slideshow blur; deliberately NO
		     window animations — it rides every window melt in both directions
  - kept as: No window animations: the floor rides every window melt in both directions.

- L115: the first slide crossfades in over the authored blur; view masks pass the splash only, as their raise must snap
  - kept as: View masks pass the splash only, as their raise must snap.

- L116: when the textures are held; view masks pass their raise plus its pre-warm (notes: resident)

- L119: the splash's fixed 50 % until the first slide publishes, then lifted as the slide's own darken lands: eased
				     out, so the lift starts slow while the slide's ladder starts from white, and the two meet with no rise (notes: Floor layer)

- L128: the splash's picture until the first slide publishes, so the splash leaves over the same picture; under an opaque 0x copy it draws for nothing (notes: Floor layer)

- L130: the first slide: held while the 0x copy fades in over it

- L140: one ladder for both slide copies: a group's fadediffuse tints its children; the splash blur under them takes only the floor's 50 %
  - kept as: A group's fadediffuse tints its children, so one ladder covers both slide copies.

- L148: 0x copy: snap-populates at window open; the fading copy below handles slideshow crossfades

- L149: the first slide: fades in over the authored blur on the animation clock (this copy loads at once), this copy loads synchronously, so the slide fades in on the animation clock

## include `img_blur_background`

- L168: when the close melt plays (window_fades); read as the close starts

- L169: the live layer fades in 3x when its payload lands after init; a mount whose entry is Visible passes false, as the first Visible animation wins (notes: Cold entry)
  - kept as: A mount whose entry is Visible passes false, as the first Visible animation wins.

- L170: the music floor's veil passes veil95

- L171: false for a veil: Kodi fades each image in a group on its own, so a second copy at 95 % would let 0.25 % through
  - kept as: Kodi fades each image in a group on its own, so a second copy at 95 % would let light through.

- L172: when darken_target_multiart rules (efx_multiart_darken)

- L173: a ladder, not a colour variable (notes: darken_target)

- L176: the live layer's entrance with window_fades: Visible where the payload lands after the open (info dialogs)

- L177: when the WindowOpen entry plays; read at init

- L179: when the textures are held: ANDed into every image, whose own visible frees them (notes: resident)
  - kept as: ANDed into every image, whose own visible frees the textures.

- L181: close melt; backstage mount only

- L192: under the live layer: img_blur_floored's floor twin

- L194: two stand-ins for an empty 9300: in an info dialog, the 9300 bridge on a hop's reopen (a fresh open's init reads it before onload clears it); in a window, the blur hold (notes: bridge, Blur hold)
  - kept as: A fresh open's init reads the bridge before onload clears it.

- L195: warm entry: payload already true at init, so no Visible edge (notes: Warm entry)

- L202: cold entry: the payload lands after init, so the live layer fades in over the floor, eased in
					     because its darken starts from white; skipped when 5307 already shows, a stale edge after a freeze (notes: Cold entry)
  - kept as: Skipped when 5307 already shows: a stale edge after a freeze.

- L210: payload retired (focused item has no artwork): melt back to the floor instead of cutting; a quick return reverses it

- L214: one ladder for both copies: a group's fadediffuse tints its children; inside the gated group, so it runs only when they do
  - kept as: A group's fadediffuse tints its children, so one ladder covers both copies.

- L220: multiplier of fadetime; the tween must ride the whole crossfade (notes: darken_time)
  - kept as: A multiplier of fadetime: the tween must ride the whole crossfade.

- L222: 0x copy, always under the fading copy: fills the fadetime dip, so every stack crossfades alike (notes: 0x copy)
  - kept as: Always under the fading copy, filling the fadetime dip.

## include `img_blur_floored`

- L240: img_blur_background over its own floor twin, so a cold 9300 reads as the backstage and a retire melts to the
		     same base: the view masks' copy; a backstage mounts its floor itself and the HUD glass has one (notes: base)

- L247: floor twin: up while there is no payload and under the live layer's cold fade-in, gone on the frame
				     5307 shows; alpha, not visible, so its images stay processed and free on resident (notes: base)
  - kept as: Alpha, not visible, so its images stay processed and free on resident.

- L249: instant both ways on 5307's clock, never its own: a hold timed here would replay under an opaque live layer after a freeze
  - kept as: On 5307's clock: a hold timed here would replay under an opaque live layer after a freeze.

- L257: under the splash only: a raise (resident) must snap

## include `img_blur_hop`

- L265: a window under an info dialog during a path hop: the dialog's last blur covers the window, so the frames with no
	     dialog between the close and the reopen show the same backdrop

- L271: no background loading: up from the click, so it is drawn by the close

## include `img_slideshow_fanart`

- L288: align with content arrive; was delay1x

- L299: the fadetime: both slides take the new darken, so it rides the whole crossfade, as the blur's (notes: darken_time)

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Backgrounds: blur, darken ladders, the blur hold and the slideshow floor.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### variable `texture_blur`

- L4: Ahead of 9300 and 9400, which hold the last visit's items until this visit's first serve.
  - now: Ahead of 9300 and 9400, which hold the last visit's items until this visit's serve.

### expression `blur_hold_dialog`

- L25: An action's Container(9300) reads the topmost modal dialog's; Window.Is reads the same dialog.
  - now: An action's Container(9300) reads the topmost modal dialog's; so does Window.Is.

### include `atr_blur_hold_exit`

- L29: Before any unload row that changes the visit; quoted whole, as a path may carry a comma.
  - now: Before any unload row that changes the visit; quoted whole, as a path may hold a comma.

### include `atr_blur_hold_release`

- L40: Ends a replaced hold before the stamp moves the visit on, or it would come back until the next serve.
  - now: Ends a replaced hold before the stamp moves the visit on, or it returns until a serve.

### include `efx_multiart_darken`

- L108: The hold first: a kept window's 9400 can still match its 9300 from the last visit.
  - now: The hold first: a kept window's 9400 can still match last visit's 9300.

### include `img_blur_slideshow`

- L146: A group's fadediffuse tints its children, so one ladder covers both slide copies.
  - now: A group's fadediffuse tints its children: one ladder covers both slides.

### include `img_blur_background`

- L179: Kodi fades each image in a group on its own, so a second copy at 95 % would let light through.
  - now: Kodi fades each image in a group alone: a second copy at 95 % lets light through.
- L225: A group's fadediffuse tints its children, so one ladder covers both copies.
  - now: A group's fadediffuse tints its children: one ladder for both copies.
- L232: A multiplier of fadetime: the tween must ride the whole crossfade.
  - now: A multiplier of fadetime: the tween rides the whole crossfade.

### include `img_blur_floored`

- L261: On 5307's clock: a hold timed here would replay under an opaque live layer after a freeze.
  - now: On 5307's clock, or it replays under the live layer after a freeze.
