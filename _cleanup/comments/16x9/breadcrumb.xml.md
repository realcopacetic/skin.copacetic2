# Comments removed or rewritten in `16x9/breadcrumb.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## file

- L4: Kodi also draws an image fallback when the texture is empty, so the logo is offered only beside a label
  - kept as: Kodi draws an image's fallback when the texture is empty, so the logo is offered only beside a label.

## variable `texture_breadcrumb_jumpbar`

- L11: two presses down when the secondary rail sits between the view and the jumpbar; one on the jumpbar

## include `blk_breadcrumb_label`

- L28: the season tabs take its place, collapsed while unfocused (blk_season_tabs)

## include `blk_breadcrumb`

- L52: true where a clock holds the right berth (Home), or a rail's hint waits out its fetch: the row hint fades in after it (as with jumpbar)

- L53: true adds the jumpbar's hints, from the window's breadcrumb_jumpbar_*

- L57: an empty label would still hold its icon's 120
  - kept as: An empty label would still hold its icon's 120.

- L60: each side's berth from its edge; on the rails' bars, short of the centre (or its pill)

- L61: the right hint's label cap: 450 in a 570 berth, so a long album name leaves its icon's 120

- L62: read with jumpbar only

- L80: the right HUD berth's pills: volume, and busy on its arrival (5310), as blk_clock

- L86: with the jumpbar's hints it fades in as they do, back from the jumpbar too

## include `grp_breadcrumb_hints`

- L103: the hint pairs side by side from the right edge, on the left breadcrumb's line; a lone pair keeps the right place

## include `blk_breadcrumb_jumpbar`

- L119: the jumpbar loop's hints, where the next press goes: a pair per hint, so each fades in as the last one goes

- L120: prb_breadcrumb_hint measures them

- L124: the view, to the letter button 62

- L131: the letter button to the page track 63, or the view straight there when it has no letter button

- L138: the page track, or the letter button with no track, back to the view

## include `blk_breadcrumb_hint`

- L148: one pair of the right breadcrumb: label, then its icon centred in 120; both dimmed to read as a hint

- L149: ghosted50_flat on the video OSD's black bar

- L150: true fades the pair in after 1x, holding its place in the row meanwhile

- L155: 530: with the widest jumpbar pair (Jump by letter 182 + 120) and its own 120, the row stays inside a 50% berth and right aligned
  - kept as: 530: the widest jumpbar pair (182 + 120) and its own 120 stay inside a 50% berth.

## include `img_breadcrumb`

- L196: a genre with no icon file, e.g. multi-genre

## include `slot_breadcrumb_label`

- L230: the right hints fit their 600 berth (probe 6006): on to 1200, 120 short of it

- L238: longer right hints: the left half only

## include `slot_breadcrumb_rail`

- L249: the label to the side's edge, short of a centre pill: the rails' bars, the lyrics'

## include `slot_breadcrumb_edit`

- L266: search's field: remote mode draws the keys' query, which nothing focuses; keyboard mode types into edit 4200

## include `slot_breadcrumb_query`

- L290: the edit's text box (textoffsetx 120, default height), so the two modes draw alike; centred on 75, as the glyph

## include `slot_breadcrumb_typed`

- L314: the text centres on 75, as the glyph and its underline

- L321: typing and Kodi's keyboard: the helper encodes &, + and % for the rails' paths
  - kept as: The helper encodes &, + and % for the rails' paths.

- L322: as kb_search_items: typing ends No results found's wait on fetches, so deleting back to the opened query doesn't blink per key. Kodi runs this from UpdateText (typing, SendText, keyboard confirm), never at init
  - kept as: Kodi runs this from UpdateText (typing, SendText, keyboard confirm), never at init.

## include `btn_typed_underline`

- L335: an auto-width underline tracking an edit's typed text: search's field and the view menu's

- L336: the edit control's id

- L337: the edit's, so the underline measures the text as drawn

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Breadcrumbs: the left label, the right hints and the search field drawn at the top of a window.
  - removed
