# Comments removed or rewritten in `16x9/art.xml`

Verbatim originals, by the definition they sat in; line numbers from main `1465d27`.

## (file top)

- L3: Notes: coding-notes/copacetic/skin/art.md
  - kept as: Art: the artwork handshake with list 9300, the art ladders, now-playing marks, blur bands and view masks.

## expression `artwork_current_primary`

- L5: Handshake: does the artwork payload (list 9300) match the focused item? Served in the windows: the bind's current names the arrival (a move's token), the serve's identity the item and visit, scope/pos/dbid/visit (notes: served-focus-calls.md)

- L7: 9300 holds this arrival's art: its identity is the cursor, visit and all, while no move is pending (a revisit wants the visit: multiart restarts), or it answers the move's token; on the jumpbar, also the view's item, for the frames before the move's token. An Info close is a new visit (loads.xml), so its kept item waits for the close's move. A cleared cursor or an empty 9300 matches nothing

## expression `artwork_answered_primary`

- L10: 9300 has answered this arrival: its art, or the blank item (no art: no identity) for the item the cursor names or the move's token

## expression `artwork_updating`

- L12: in an info dialog, 9300 hasn't answered what its floor shows; where else 9300 is served (its probe 6930 is mounted: Control.IsEnabled is false for no such control), it hasn't answered the focused region's arrival (a TMDb re-serve keeps the arrival, so it never reads as updating); elsewhere a plugin list (PVR, the slideshow) runs for an item not yet current, a re-serve of the item on screen keeping its art, so bands, glass and logo hold through it; with no 9300, never
  - kept as: Control.IsEnabled is false for a missing control; a TMDb re-serve never reads as updating.

## expression `art_serve_secondary`

- L13: 9300 last served the secondary row: a darken_condition term, behind the view's own secondary test

## expression `games_launcher_path`

- L15: AKL, AEL as released, and AEL's dev build: game listings opened from Programs. The games content type's Programs test reads it too

## expression `art_games`

- L16: game items: the Games window but for its add-ons node, and AKL or AEL in Programs. The square chain's games rows (tile: boxfront, poster, thumb, icon; background: fanart, snap, title)

## variable `texture_item_poster`

- L18: A rail's own cell art (grid cells, preload layouts): item context, with keyart and landscape fixed per rail by the builder's texture_item field. The texture_{prefix}_{art} families ask the focused rail instead

## variable `texture_item_square`

- L54: square has no per-rail option

## include `atr_artwork_cursor`

- L59: the music OSD's rails: an info dialog is over them, whose own rails read the cursor

- L63: a layout rebuilt under it (a rail reloading for a new song): the cursor its close restores (atr_infoscreen_loads)
  - kept as: A layout rebuilt under the info dialog writes the cursor its close restores (atr_infoscreen_loads).

- L64: an arrival ends the last move's token: a served list bound for it no longer reads as current
  - kept as: An arrival ends the last move's token, so a served list bound for it no longer reads as current.

## include `atr_artwork_cursor_exit`

- L69: Back on Home over a trailer keeps it: 9300 matches on the first frame back
  - kept as: Back on Home over a trailer keeps it, so 9300 matches on the first frame back.

## include `atr_artwork_visit_stamp`

- L72: Visit stamp: changes on every focus, so revisiting an item restarts multiart (notes: atr_artwork_visit_stamp)

- L77: an empty visit (cleared at a window exit) always stamps: 9400, the typewriter and the info dialogs' 9300 serve only with one, and a served 9300's identity carries it. artwork_holds is the helper's count of held plugin serves: a quick return to an item whose serve was held never repeats that serve's URL
  - kept as: An empty visit always stamps, as 9400, the typewriter and the info dialogs' 9300 serve only with one.

## expression `nowplaying_landing_suppressed`

- L81: Now playing in the constructed views: an icon; instant on scroll, fading on play start/stop (notes: Now playing)

- L82: Off on the list views' landing art; the row carries the indicator

## variable `texture_nowplaying_moving`

- L89: Through a variable, not a constant: a layout's constant image loads when the layout builds, even hidden
  - kept as: Through a variable, not a constant: a layout's constant image loads when the layout builds, even hidden.

## include `ani_nowplaying_entrance`

- L99: Item layouts: a control built on an item already playing starts visible, so this plays only on a real edge, and only in a file's first seconds; past them the mark snaps (notes: Now playing)
  - kept as: A control built on an item already playing starts visible, so this plays only on a real edge.

## include `blk_nowplaying_berth`

- L104: The fallback icon when not playing or the now-playing icon when playing; each fades at rest

- L107: false where nothing listed is music: no icon is built, and the tests read false

## include `img_nowplaying_icon_true`

- L139: steps back with the art (overlay_dim)

## include `img_nowplaying_icon_false`

- L152: nothing: a rail or window that never lists music builds no now-playing marks (nowplaying false). Keep this comment: an include with no child node isn't registered
  - kept as: Nothing: a rail or window that never lists music builds no now-playing marks. Keep this comment: an include with no child node isn't registered.

## expression `addon_art_own`

- L154: Copacetic 2 and its helper: their icons are full artwork, drawn as art with no plate. The slot rows (variables_slots.json) test each item the same way
  - kept as: Their icons are full artwork; the slot rows (variables_slots.json) test each item the same way.

## include `img_nowplaying_addon_true`

- L156: add-on listings: the add-on's own icon, untinted at half the berth on the black plate; it stays up under a transition, which carries the next icon over it

## include `img_nowplaying_addon_false`

- L176: nothing: off a media window a bare Container.Content is never addons, and the info dialogs read their own content. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing: off a media window a bare Container.Content is never addons. Keep this comment: an include with no child node isn't registered.

## include `tpl_art_focused`

- L180: img_addon_plate_true's fade

- L184: when the ladder reads 9300: billboard and list's large fanart wait for their own art slot's serve

- L185: billboard passes none: its full-screen art has no corners

- L187: true holds the waveform back: the reel's label is over the slot

- L211: as the bands: a switch's first frame would draw the old container's slide
  - kept as: As the bands: a switch's first frame would draw the old container's slide.

- L214: 9300's art must be this container's: on a switch the cursor is a frame late, and a hidden view's band keeps its last state, so the old band would show here and fade out (notes: blk_blur_bands)
  - kept as: On a switch the cursor is a frame late, so the old band would show here.

## include `img_addon_plate_true`

- L241: true only on a lagging square base, whose plated add-on is black: elsewhere it's that add-on's own art, so the plate stays instant

- L243: add-on listings: the berth's shape with a hole at the add-on icon's inset, so a transition's zoom stays inside the icon's rounded edge as art does inside the view mask

- L247: off one of ours, it fades in with the transition over our art, which the base still holds

## include `img_addon_plate_false`

- L252: nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered.

## include `img_folder_backing`

- L254: The plate's switch: the art includes call it, so its include-name dispatch has one call site

- L255: true in Pictures, as tpl_window

## include `img_folder_backing_true`

- L269: Pictures: a black plate under a folder's collage, Kodi's four pictures on a clear square, so it reads as a contact sheet. The art's twin: its rect, aspect ratio, mask and animations; black's 1x1 draws square, as the collage

- L275: the art's texture stub and position: folder_collage_{slot} tests the item it draws

## include `img_folder_backing_false`

- L287: nothing: only Pictures lists picture folders (folder_backing). Keep this comment: an include with no child node isn't registered
  - kept as: Nothing: only Pictures lists picture folders. Keep this comment: an include with no child node isn't registered.

## include `img_art_base`

- L289: Default base image for tpl_art_focused

- L300: Delay matches img_multiart_focused's fadetime, so the base stays opaque until the overlay is (notes: img_art_base)
  - kept as: Delay matches img_multiart_focused's fadetime, so the base stays opaque until the overlay is.

- L305: Dim hook on the image only: on grp_icon a fadediffuse would also tint the overlay, bands and berth
  - kept as: On the image only: on grp_icon a fadediffuse would also tint the overlay, bands and berth.

## include `tpl_art_unfocused`

- L341: _detour where the art has a fadetime: img_art_detour, a no-fadetime twin under it on the detour's return

- L361: Dim hook on the image only: on grp_icon a fadediffuse would also tint the nested layers and berth

## include `efx_ladder_prev`

- L379: Prev transition ladder shows unless scrolling next; the LastScroll guard stops a fast direction reversal flashing it
  - kept as: The LastScroll guard stops a fast direction reversal flashing it.

## include `efx_ladder_next`

- L386: Mirror of efx_ladder_prev

## include `tpl_art_transition`

- L393: as tpl_art_focused

- L395: false on a rail with no row to carry the mark

## include `blk_art_transition_icons`

- L471: The landing item's fallback icon on a transition layer: same visibility, ladder and zoom as its art, so it rides the transition over the base's (lagged) icon instead of popping in at landing

- L487: elsewhere: the glyph, as the berth's

## include `grp_art_transition_addon_true`

- L510: add-on listings: the plate's hole. The icon zooms from the hole's own edge, as the art from the berth's

## include `grp_art_transition_addon_false`

- L538: nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered
  - kept as: Nothing, as img_nowplaying_addon_false. Keep this comment: an include with no child node isn't registered.

## include `ani_hole_zoom`

- L540: The transition layer's art and fallback icon: a fade, and a zoom about center. The add-on icon's zooms from the hole's leading edge: a zoom centre's % is of the icon's own size, so the icon sits at its group's origin
  - kept as: A zoom centre's % is of the icon's own size, so the add-on icon sits at its group's origin.

## include `blk_blur_bands`

- L577: The gate's id: 8, container id, art (1 fanart, 2 poster, 3 square), then 0 focused, 3 secondary. Unique per art and view: Control.IsVisible takes the first visible match, and a gate in a hidden view keeps its last state
  - kept as: Unique per art and view: Control.IsVisible takes the first visible match.

- L581: Band gate: both bands read visible through it, so Kodi parses it once, not twice. Keep it first and unanimated: it then flips in the same frame, before the bands read it
  - kept as: Kept first and unanimated, so the gate flips before both bands read it.

## include `grp_art_anchor`

- L594: Focused art anchor; the helper reads its rect (notes: grp_art_anchor)

- L595: Alpha-only or undelayed Visible animations only: a delayed one breaks the 6300 lookup
  - kept as: Alpha-only or undelayed Visible animations only: a delayed one breaks the 6300 lookup.

- L607: Back over a trailer: the art resolves out of its own blur in the hole, as the video leaves

## include `img_icon`

- L614: true: load through Kodi's background loader, as the add-on icons do: their texture is an art URL

- L615: a mask over the drawn icon itself, e.g. rounded corners

- L617: drawn when the texture is empty or a skin file that is missing

## include `img_multiart_unfocused`

- L636: parallax leaves it: its group dims every layer

## expression `mask_transit`

- L652: the moves a view mask covers, shared by its alpha and residency gates; the return to primary counts only with a secondary row up, the rail's return

## include `blk_view_mask`

- L655: A view's inverse mask: a full-screen copy of the backstage (floor and blur) clipped to the hole plus a band, so it matches the layer below at any alpha (notes: blk_view_mask)

- L657: Instant once the backstage has settled, so it never pops over a blur still fading in; the list views pass ani_mask_{region}
  - kept as: Instant once the backstage has settled, so it never pops over a blur still fading in.

- L658: Full-screen mask image, masks/<view>_<art>.png

- L660: Hole plus band, written out per call site: position tags take no arithmetic

- L664: What else raises the mask besides the transitions and an inset trailer; the list views pass true

- L665: Keeps the textures loaded while the view is away too; panorama passes its container's visibility (notes: resident)

- L666: ANDed into the draw gate only, never residency: showcase passes the item parity, so both cuts stay loaded across a scroll
  - kept as: ANDed into the draw gate only, never residency, so both of showcase's cuts stay loaded across a scroll.

- L669: warm probe: draws the mask at alpha 0, so the GPU upload lands on the pre-warm frame, not the raise
  - kept as: Draws the mask at alpha 0, so the GPU upload lands on the pre-warm frame, not the raise.

- L670: residency: the raise below plus its pre-warm, or the view's own resident term, so a drawn mask is always loaded

## include `grp_icon`

- L739: a slot with no item stays hidden; add-on info's screenshots have a thumb and no label
  - kept as: Add-on info's screenshots have a thumb and no label.

## include `img_blur_band`

- L748: The helper's band carries its own alpha: at the art's size, through the art's diffuse, it lines up with the art on any screen

- L750: Base band: pairs with the base art transition (1x tempo)

- L754: the helper's band: the blur, or its tinted copy; empty when the label reads on the art

- L759: a new item hides it at once: a serve landing inside a fade-out would crossfade the last item's band out in view
  - kept as: A new item hides it at once, so a late serve never crossfades the old band in view.

- L763: Multiart band: pairs with img_multiart_focused (4x tempo)

- L767: the slide's own band; the base's until 9400 turns for 9300's item, as slide 0 shares its file (notes: texture_multiart_band)

- L772: a new item hides it at once: a serve landing inside a fade-out would crossfade the last item's band out in view

## include `img_blur_band_transit`

- L779: A transition rung's band: no fadetime, so one image serves both sources

## include `img_multiart_focused`

- L792: the slide fades 4x, so its detour twin is always on

## include `img_art_detour`

- L804: img_art over a no-fadetime twin, up while Back's Home detour lands: Home freed the texture, so the fade restarts; the twin shows it on the first frame. Opaque textures only: a translucent twin doubles the image under its fade
  - kept as: Home freed the texture on the detour, so a no-fadetime twin shows it at once; opaque only.

- L808: the twin takes the caller's nested dim and darken too

## include `img_art`

- L834: its twin takes the caller's animations too

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Art: the artwork handshake with list 9300, the art ladders, now-playing marks, blur bands and view masks.
  - removed
