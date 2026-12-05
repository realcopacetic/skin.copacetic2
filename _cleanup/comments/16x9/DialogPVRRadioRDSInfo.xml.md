# Comments removed or rewritten in `16x9/DialogPVRRadioRDSInfo.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## file

- L3: pvrradiordsinfo: what the radio station sends over RDS. Now playing and the studio's contacts on the left, the station's info by category on the right: Kodi fills the category picker (21) and its text (22), and shows 70 while any arrives
  - kept as: Radio RDS info (pvrradiordsinfo): Kodi fills the category picker (21) and its text (22), and shows 70 while any arrives.
- L12: the categories, else the first control that can focus: close while the station sends no info
- L17: nine rows, empty ones drop out: the first six that fill show
- L78: the category row: a stand-in takes focus for Kodi's spin, so Right reaches close at once and OK always steps on. Outside 70, as a hidden group leaves its children focusable: hidden with it, focus falls to close
  - kept as: Outside 70, as a hidden group leaves its children focusable; hidden with it, focus falls to close.
- L85: field and 4px bar
- L86: the 2px track
- L104: long text scrolls by the skin's textbox default (defaults.xml)
- L113: the category over 4660, which moves it: disabled, it never takes focus, and Control.Move still steps it (Kodi swaps the text on its click). Hidden with 70, as its empty text is "?0?". The text draws 2 x width + 5 right of left
  - kept as: Disabled so it never takes focus, yet Control.Move still steps it; hidden with 70, as its empty text is "?0?".
- L126: close (10, Kodi's), in the heading row

## S10 (header back to Kodi's window name, Ash 5 Dec)

- header: Radio RDS info (pvrradiordsinfo): Kodi fills the category picker (21) and its text (22), and shows 70 while any arrives.
  - now: pvrradiordsinfo: Kodi fills the category picker (21) and its text (22), and shows 70 while any arrives
