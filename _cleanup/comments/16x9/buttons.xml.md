# Comments removed or rewritten in `16x9/buttons.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## include `btn_hidden_focus`

- L3: Notes: coding-notes/copacetic/skin/buttons.md

- L6: false for grid and marquee: their real itemlayouts need none of these hooks (notes: constructed)

- L8: the cursor goes to moved_from_<cursor> (atr_artwork_cursor's covered)

- L11: this region's ready_artwork expression; false means no artwork will come, so drop the 9300 bridge
  - kept as: False means no artwork will come, so the 9300 bridge is dropped.

- L12: primary: the context menu reads this item live rather than from its stash

- L13: true skips the typewriter reset and the spotlight clock stop on a move (the rail's entry hold)

- L14: true keeps the visit stamp on a layout rebuild of the same item (widgets: trailer refresh), or holds it off through the rail's entry hold

- L18: prevent race conditions on container scrolling

- L47: no artwork means no plugin call to retire the bridge (notes: ready_artwork)
  - kept as: No artwork means no plugin call to retire the bridge.

- L49: nor will a serve end a blur hold: it melts to the floor now. Not an info dialog's rail: the hold is its window's
  - kept as: Nor will a serve end a blur hold, so it melts to the floor now.

## variable `serve_lists_primary`

- L54: served lists by region, <list>:<probe> in serving order, for the rings (helper resources/docs/service/serve.md)

- L55: the favourite's library item first (the others' favourite rows read it), the typewriter last (its label reads the details)
  - kept as: The favourite's library item first, as the others read it; the typewriter last, as it reads the details.

## variable `serve_lists_infoscreen`

- L61: an info dialog's rails

## variable `serve_lists_item`

- L64: an info dialog's own item: its bar last, as it waits for the laid-out page; song info's lyrics (9361) before it, as its page waits for them
  - kept as: The bar last, as it waits for the laid-out page; song info's lyrics just before it.

## variable `serve_windows_info`

- L67: the dialogs an info ring's lists are in

## variable `serve_lists_musicosd`

- L70: the music OSD's rails: no bar; its 9300 names 9400, whose slides the helper turns

## variable `serve_lists_artist_rails`

- L73: the artist page's rails: their Wikidata items have no details (9100) or bar

## include `btn_serve_settle`

- L77: served focus calls: one ring a settle after the last move, answering the region's cursor; the service fills the
		     lists named, in order, from their probes (notes: coding-notes/copacetic/features/served-focus-calls.md)

- L79: the rail's: not inside its entry hold, which lands it again
  - kept as: Not inside the rail's entry hold, which lands it again.

- L80: a window's: not under an info dialog, read against the topmost modal, whose own rails pass true
  - kept as: Not under an info dialog: the action is read against the topmost modal.

- L82: the ring's other fields: an info dialog's rails name its dialogs and echo its open

- L83: the region's served lists: the primary's; the rails pass their own

- L87: the mark is the cursor this arrival wrote. A menu opening on the settle still rings, and is waited out
  - kept as: A menu opening on the settle still rings, and is waited out.

## include `btn_serve_settle_rail`

- L92: Home's and Search's rails (blk_focus_hooks_widgets)

## include `btn_serve_settle_infoscreen`

- L95: an info dialog's rails: served in the dialog, on the primary's cursor

- L98: echo: this open's token, which the rails' readiness compares

## expression `serve_covered_musicosd`

- L104: an info dialog over the music OSD (from a rail's menu), closing ones too: an action reads no window, and the OSD's layouts still rebuild under it
  - kept as: An action reads no window, and the OSD's layouts still rebuild under the dialog.

## include `btn_serve_settle_artist`

- L106: the artist page's rails: served in its custom dialog, 1192 + 10000 (ring_artist), on the primary's cursor

## include `btn_serve_settle_musicosd`

- L112: the music OSD's rails: served in the dialog (WINDOW_DIALOG_MUSIC_OSD), on the primary's cursor

- L114: echo: this open's token, which 9100's readiness compares

## include `atr_serve_move`

- L118: a selection that changed with no focused-layout arrival: the token first, which the served items answer
		     (moved_<region>, cleared by the next arrival's cursor), then the ring; the service waits a settle for another
		     (notes: coding-notes/copacetic/features/served-focus-calls.md, Events that are not a focus move)
  - kept as: The token first, which the served items answer, then the ring.

- L122: the list that moved, whose item the served lists name: an id, or the cursor's value (the view: its list)

- L123: the moved container's position, so the same second's moves differ
  - kept as: The moved container's position, so moves in the same second differ.

- L126: the token above, resolved as it runs; wait: a settle (transition_0.75x) for the next move
  - kept as: The token above is resolved as the row runs.

## include `btn_icon`

- L132: the row: the button and the icon's berth

- L133: the 48 icon centred in the label's offset

## control 98$PARAM[id]

- L153: grouplists chain up/down through every child id and stop at an id-less one; prefix 98 keeps engine buttons 5-9 off the views (50-59) and jumpbar (60-63)
  - kept as: Grouplists chain through every child id; prefix 98 keeps engine buttons off the view and jumpbar ids.

## include `grp_button_strip`

- L170: The modal button strip, either way round: 64 buttons at itemgap 36 (a 100 pitch), hidden ones
		     reflow the rest; icons ride grp_button_icons. (notes: grp_button_strip)

## include `grp_button_icons`

- L201: The icons for grp_button_strip, pitch 100 so they reflow with the buttons: 48 icons at itemgap 52 on
		     the strip's rect inset 8

## include `btn_modal`

- L224: The 64x64 button: a 48 x 3 underline when focused, as wide as its icon; its label is real
		     but transparent, for System.CurrentControl. (notes: btn_modal)
  - kept as: Its label is real but transparent, for System.CurrentControl.

- L227: Select's are set by the engine (222 for 7, the caller's for 5/8); FileBrowser's are not
  - kept as: Select's are set by the engine (222 for 7, the caller's for 5/8); FileBrowser's are not.

- L228: position only for pinned buttons; grouplists place their own

- L230: radiobutton: its radio textures as nested content

## control $PARAM[id]

- L243: only the bottom 3 is drawn: the 48 line, centred

- L245: navigation, for buttons outside the 4000 grouplist

## include `img_modal_button`

- L251: the 48 icon for btn_modal $PARAM[id], in grp_button_icons

- L267: disabled (FileBrowser's OK on a folder): ghosted20

## include `blk_modal_pill`

- L279: The pill itself: squidink backing sized to the focused control's label

- L280: center: the pill centres in its 358 box

- L282: backing: 2x caps scale cleanly as plain images. A grouplist centres on its children's widths before they
			     process, and only a label has its new text by then, so an invisible label sets the width; the middle hangs off a 0-wide group
  - kept as: A grouplist centres on its children's widths before they process, so an invisible label sets the width.

- L289: 16 of the cap's 21 count, so the label keeps 16 padding

- L298: adds no width: the middle runs from cap to cap, meeting each at its 21 radius (any overlap shows as square shoulders)
  - kept as: Adds no width: the middle meets each cap at its 21 radius, as any overlap shows square shoulders.

- L306: auto width is text + 2 x offset: 10 short of the label
  - kept as: Auto width is text + 2 x offset.

- L307: the whole box, as wider text is clipped anyway: the text box follows the text, so the fill resizes on the frame the label grows
  - kept as: The text box follows the text, so the fill resizes on the frame the label grows.

- L320: disabled draws every [COLOR] run in disabledcolor too
  - kept as: Disabled draws every [COLOR] run in disabledcolor too.

- L333: the label, drawn over the backing so the right cap's overlap can't cover it; 16 in from each side, so it centres with the backing
  - kept as: Drawn over the backing so the right cap's overlap can't cover it.

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Buttons: hidden focus hooks, served-list rings, modal buttons and the button pill.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### variable `serve_lists_primary`

- L54: The favourite's library item first, as the others read it; the typewriter last, as it reads the details.
  - now: Library item first, as the others read it; typewriter last, as it reads the details.

### include `btn_icon`

- L170: Grouplists chain through every child id; prefix 98 keeps engine buttons off the view and jumpbar ids.
  - now: Prefix 98 avoids the view and jumpbar ids that grouplists chain through.

### include `btn_modal`

- L240: Select's are set by the engine (222 for 7, the caller's for 5/8); FileBrowser's are not.
  - now: The engine sets Select's (222 for 7, the caller's for 5/8), not FileBrowser's.

### include `blk_modal_pill`

- L294: A grouplist centres on its children's widths before they process, so an invisible label sets the width.
  - now: Grouplists centre before children process; an invisible label sets the width.
- L310: Adds no width: the middle meets each cap at its 21 radius, as any overlap shows square shoulders.
  - now: Adds no width: the middle meets each 21-radius cap, or it shows square.
- L321: The text box follows the text, so the fill resizes on the frame the label grows.
  - now: The box follows the text, so the fill resizes as the label grows.
