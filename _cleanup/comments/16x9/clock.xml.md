# Comments removed or rewritten in `16x9/clock.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## variable `label_clock_hour`

- L4: a 24-hour clock in every region: System.Time(hh) follows the region's 12/24-hour setting
  - kept as: A 24-hour clock in every region, as System.Time(hh) follows the region's 12/24-hour setting.

## variable `color_clock_weather`

- L31: by Kodi's weather code, following its icon: a sun, heat or lightning lemon; a moon ibis; the rest grey

## include `blk_clock`

- L38: on the breadcrumb's line, from the right edge of its icons (36): minutes, hour, arrow, date, weather. Each label is centred on its font's cell, which puts the three fonts' digits within a pixel of one centre line
- L47: control coords: each item's left is its gap from the one before
- L55: Kodi reads na during each weather refresh and when a fetch has no code, so the icon gives way until it returns
  - kept as: Kodi reads na during each weather refresh and when a fetch has no code.
- L70: drawn 90x12 (keep), centred in the row
- L87: the widest two digits (00, 40 as Kodi rounds them) with room for other GUI resolutions: Onest's figures aren't tabular, so a fixed box keeps the row still each minute
  - kept as: Onest's figures aren't tabular, so a box fitting 00 and 40 keeps the row still each minute.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Clock: the time, date and weather row on the breadcrumb's line.
  - removed
