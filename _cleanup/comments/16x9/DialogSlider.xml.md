# Comments removed or rewritten in `16x9/DialogSlider.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## file

- L3: sliderdialog; also gamevolume, the game OSD's volume, which draws the volume pill instead

- L4: Notes: coding-notes/copacetic/skin/hud.md

- L6: above the music pill (2); under extended progress (4) and notification (5), which both step back for it

- L7: in place while another pill holds the centre berth (notes: Centre berth); gamevolume's pill moves itself

## control 10

- L11: heading set by Kodi; read with Control.GetLabel
  - kept as: Kodi sets the heading; read with Control.GetLabel.

## control 12

- L14: value set by Kodi; the offsets show Player.AudioDelay/SubtitleDelay instead
  - kept as: Kodi sets the value; the offsets show Player.AudioDelay and SubtitleDelay instead.

## file

- L17: the centre pill; at alpha 0 for gamevolume, so slider 11 still has focus and takes Left and Right
  - kept as: At alpha 0 for gamevolume, so slider 11 keeps focus and takes Left and Right.

- L21: and off screen, so the mouse can't
			     click it: a mouse point is inverse-transformed before the hit test (GUIControl.cpp:579-583)
  - kept as: Off screen so the mouse can't click it: a pointer is inverse-transformed before the hit test.

- L24: the music pill under this one keeps its shell; notification and extended progress, drawn above, give theirs up

- L30: to 30 from the pill's right edge

- L33: second row: track, fill and nib, then the value

- L38: fill to the nib: Kodi gives the offsets as a percentage of their range
  - kept as: Kodi gives the offsets as a percentage of their range.

## control 11

- L54: the bar is the track; it and the nib share a height, which sets the nib's size
  - kept as: The nib shares the bar's height, which sets its size.

## file

- L63: "-60.000 S" is 119

- L73: gamevolume: the volume pill, with DialogVolumeBar's motion (the window's own is off)

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Slider dialog, also the game OSD's volume (gamevolume).
  - now: sliderdialog; also gamevolume, the game OSD's volume, which draws the volume pill instead

## R5 (re-cut)

Line numbers from main `1664637`.

### (window)

- L22: Off screen so the mouse can't click it: a pointer is inverse-transformed before the hit test.
  - now: Off screen so the mouse can't click it: a pointer is inverse-transformed first.
