# Comments removed or rewritten in `16x9/custom_splash.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L2: splash: covers Home while its first artwork loads underneath on an authored blur, and a helper reload on the live slideshow blur

- L4: a window-level <visible> makes this dialog modeless: Kodi opens and closes it and it takes no input.
	     Startup.xml raises splash, the helper raises helper_reloading over a rebuild and the skin reload after it; their timers (Timers.xml) clear them. Steps aside for any modal but the busy pill
  - kept as: A window-level visible condition makes this dialog modeless: Kodi opens and closes it and it takes no input.

- L7: over every dialog, the busy pill included; under the debug vitals (9)

- L8: fades in over the live window for a rebuild; otherwise up at once, so a window is never seen loading

- L13: the profile's or last session's blur, 480x270 as the helper's: stretched, a blur loses nothing. Not under a reload's fades, where it would show through
  - kept as: Stretching a blur loses nothing, so the small 480x270 blur is enough.

- L15: the reload's end clears the property as the window's close fade starts: stays out for that fade
  - kept as: The reload's end clears the property as the close fade starts, so this stays out for that fade.

- L20: darkened a fixed 50 %, as the floor holds it under the splash (img_blur_slideshow): the helper's darken comes with the first slide

- L24: a reload: the floor every window draws, so the close melts onto the same picture

- L26: the reload's end clears the property as the window's close fade starts: stays up for that fade
  - kept as: The reload's end clears the property as the close fade starts, so this stays up for that fade.

- L37: 1.5x about the glyph's centre: hexagon, dots and spacing alike

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Splash: covers Home while its first artwork loads, and the live window during a helper reload.
  - now: splash

## Layout pass (Ash, 5 Dec)

- splash

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L3: A window-level visible condition makes this dialog modeless: Kodi opens and closes it and it takes no input.
  - now: A window-level visible makes this dialog modeless: Kodi opens and closes it, no input.
- L14: The reload's end clears the property as the close fade starts, so this stays out for that fade.
  - now: The reload's end clears the property as the close fade starts; stay out for it.
- L26: The reload's end clears the property as the close fade starts, so this stays up for that fade.
  - now: The reload's end clears the property as the close fade starts; stay up for it.
