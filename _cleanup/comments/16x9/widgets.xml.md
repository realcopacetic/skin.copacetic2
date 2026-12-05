# Comments removed or rewritten in `16x9/widgets.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## include `atr_widget_focus_props`

- L3: Notes: coding-notes/copacetic/skin/widgets.md
  - kept as header: Widget rails for Home, Search, info dialogs and the music OSD: containers, clicks, hooks, dual tabs.

- L6: Shared widget focus bookkeeping: region reset, the autoscroll id (inert on the default), search recall, unfocus clears.

- L8: atr_widget_click_{click}; none keeps the list's own click

- L9: false for rails in a dialog: Home's and Search's props belong to the window underneath
  - kept as: False for rails in a dialog: Home's and Search's props belong to the window underneath.

## include `atr_widget_hub_props`

- L24: Home's autoscroll id and Search's rail recall, kept in Window(home) props

## include `atr_widget_content`

- L31: a rail's list provider; even an empty <content> makes one, which ignores Kodi's own bind
  - kept as: Even an empty <content> makes a provider, which ignores Kodi's own bind.

## include `atr_widget_hide_empty`

- L35: an empty rail hides once loaded, so it never strands the focused rail off a grouplist page;
  while its item qualifies (visible) allowhiddenfocus keeps it loading, so a new URL brings it back
  - kept as: Hides once loaded so it never strands focus off a grouplist page; allowhiddenfocus keeps it loading for a new URL.

## include `atr_widget_hide_none`

- L40: no hide: the rail keeps only its own visible. Keep this comment: an include with no child node isn't registered
  - kept as: No hide: the rail keeps only its own visible; this comment keeps the include registered.

## include `atr_widget_hide_two_plus`

- L42: as hide_empty below two items, but disabled: a hidden disabled rail can't focus, so it refetches
  only on dialog open (allowhiddenfocus does nothing); a rail whose URL changes in the dialog takes empty
  - kept as: Disabled: a hidden disabled rail can't focus, so it refetches only on dialog open.

## include `atr_widget_click_info`

- L48: info dialog rails: a library item's info opens in place (path tracing), a season browses, the rest keep the list's click

- L51: seasons can't be opened from the helper
  - kept as: Seasons can't be opened from the helper.

- L55: the dialog's own item (Collection, Episodes) goes back up to the tab row, with no hop
  (info_dbid and info_key are the dialog's: an onclick reads the topmost dialog's properties)
  - kept as: An onclick reads the topmost dialog's properties, so info_dbid and info_key are the dialog's.

- L59: a click during a hop does nothing, never the list's own click

## include `atr_widget_click_none`

- L63: no override: the list provider's own click

- L64: nothing
  - kept as: Nothing: the list keeps its own click.

## include `atr_widget_click_musicosd_open`

- L67: the music OSD's albums and artists: Kodi opens no window over a modal dialog (ActivateWindow), so the OSD closes first
  - kept as: Kodi opens no window over a modal dialog (ActivateWindow), so the OSD closes first.

## include `atr_widget_click_open_album`

- L76: albums open by id, so Back returns to the albums list, not the widget's node
  - kept as: By id, so Back returns to the albums list, not the widget's node.

## include `atr_widget_click_play_all`

- L83: songs: play the whole list from the clicked song

## include `atr_widget_click_musicosd_play`

- L91: the music OSD's album and Top songs rails: play on from the song, then back to the grid on the art, out of the rails
  while they refetch for the new queue; the helper puts the Playlist rail on its first song once it has (select)

- L96: Play/Pause, the OSD's default

## include `atr_widget_click_playlist_goto`

- L100: the music queue: play on from the song, keeping the queue (the list's own click plays it alone)
  - kept as: The list's own click would play the song alone.

## include `atr_widget_click_speed_dial`

- L107: a song starts a mix seeded by it; albums, artists and playlists open (the list's own click)

## include `atr_widget_click_daily_mix`

- L114: a daily mix card plays the mix it names (start_mix type=daily: the helper's list, kept until midnight); this replaces the card's own click, which would open the genre
  - kept as: Replaces the card's own click, which would open the genre.

## include `atr_widget_click_tabs`

- L121: group bodies: the focused tab's own click (tab item property); no match keeps the list's own click

## include `atr_hosted_exits`

- L135: Exit navigation for hosted widget bodies. Up: previous unit, else the menu (3000). Down: next unit.
  Fallback rows must be bare ids, not builtins (notes: atr_hosted_exits).
  - kept as: Fallback rows must be bare ids, not builtins.

- L139: solo-hosted fallback: previous rail; duals only reach it when the tab is hidden

## include `efx_widget_conditional`

- L162: layout = resting position; entrance travel matches efx_widget_visible

## include `blk_focus_hooks_widgets`

- L172: per-item focus hooks for every widget / search rail's focusedlayout

- L174: false for grid/marquee rails: no slot hooks or parallax

- L176: btn_serve_settle_{serve}: rail (Home's, Search's), infoscreen (an info dialog's), musicosd (the music OSD's), artist (the artist page's)

- L183: Home, search and info rails share these hooks and rail ids, but judge art by their own window's art types (Search's is its region's own name)
  - kept as: Home, search and info rails share these hooks but judge art by their own window's art types.

- L184: inline, not $EXP[trailer_refresh_widgets_N]: search rails share this block and have no such expression
  - kept as: Inline, not $EXP[trailer_refresh_widgets_N]: search rails share this block and have no such expression.

- L187: Home reopens on the rail it was left on

- L192: the widget and its dual tab

## include `ctn_widget`

- L200: atr_widget_hide_{hide}: empty hides the rail below one item, two_plus below two

- L204: Left with the vertical menu style: Home's menu; windows without it pass their own

- L205: when Left runs onleft; otherwise Left at the first item wraps to the last. Info rails pass the counts too small to wrap

- L207: false for an info dialog's list 50: no <content>, so Kodi binds its own items and runs its own click
  - kept as: False for an info dialog's list 50: no <content>, so Kodi binds its own items and runs its own click.

- L210: the item count Right first wraps at

- L222: the cell's own item, at the rail's own art setting

- L236: no wrap onto itself, which still pulses OnNext
  - kept as: No wrap onto itself, which still pulses OnNext.

## include `atr_dual_tab_nav`

- L264: Dual-widget tab: region reset, exits and the hidden button that resets the body on refresh

- L276: reset dualwidget position on container refresh; a grid body (a panel: Control.Move steps a column) is selected by index
  - kept as: A grid body is a panel, where Control.Move steps a column, so it is selected by index.

- L287: a tab scroll rebinds the body with no body hook, and an entry landing on the tab finds no visit: stamp here, so the body's typewriter row is live and 9300's identity has a visit
  - kept as: A tab scroll rebinds the body with no body hook, so the visit is stamped here.

- L288: and serve its bar: the body's item changed under the tab

- L290: the body

## include `ctn_widget_dual`

- L303: a trailer detour can bring Home back on a tab
  - kept as: A trailer detour can bring Home back on a tab.

- L317: unset (drilldown) is dropped, so the body keeps none

## include `atr_dual_tab_content_path`

- L340: the rail's tab sort (source order, or label for a videodb:// or musicdb:// list of groups); a sort of none re-fetches on every player event
  - kept as: A sort of none re-fetches on every player event.

## include `atr_none`

- L351: Hosted dual: grid/marquee bodies render internally, so both children sit at real layout
  coordinates in one viewport-sized unit (notes: Hosted dual).
  - kept as: Grid and marquee bodies render internally, so both children sit at real layout coordinates in one viewport-sized unit.

## include `blk_dual_navigator`

- L364: a trailer detour can bring Home back on a tab
  - kept as: A trailer detour can bring Home back on a tab.

- L367: wrapper owns hub visibility

- L379: exits: id-based rows; Up goes to prev while it is visible, else to the menu (3000)

## include `ctn_widget_hosted`

- L388: defaultcontrol: the tab ({id}0) for duals; empty for bare hosts, so focus falls to the body

- L389: blk_dual_navigator for duals; atr_none = bare (solo) host

- L390: duals: Control.IsVisible(updating latch); bare hosts never hold

- L393: body up: the tab ({id}0) for duals; bare hosts fall back to prev in atr_hosted_exits

- L436: wrapper owns hub visibility

## include `ctn_widget_drilldown`

- L445: routed: ctn_widget_hosted for grid/marquee layouts (dual config field)
  - kept as: The builder swaps in ctn_widget_hosted for grid and marquee layouts (dual config field).

- L461: hosted marquee: the rail's rows setting

- L473: hosted path: tab rebinds wait out the updating latch

- L477: hosted path: tab browse path as param

- L487: plain path only; dropped when hosted (nesting is one level deep). Sort as atr_dual_tab_content_path
  - kept as: Plain path only: dropped when hosted, as nesting is one level deep.

## include `ctn_widget_group`

- L493: routed: ctn_widget_hosted for grid/marquee layouts (dual config field)
  - kept as: The builder swaps in ctn_widget_hosted for grid and marquee layouts (dual config field).

- L501: atr_widget_click_tabs: each tab's own click

- L510: hosted marquee: the rail's rows setting

- L522: hosted path: tab rebinds wait out the updating latch

- L527: hosted path

- L539: the group's limit, for the tabs' plugin URLs

- L541: plain path only; dropped when hosted (nesting is one level deep)
  - kept as: Plain path only: dropped when hosted, as nesting is one level deep.

## include `prb_nowplaying_primary`

- L546: no probes: a primary rail's slots read a bare ListItem, the focused rail's, so Home's window set holds them (prb_nowplaying_home).
  Keep this comment: an include with no child node isn't registered
  - kept as: No probes: a primary rail's slots read the focused rail's bare ListItem; this comment keeps the include registered.

## include `widget_layout_wrapper`

- L550: the strips' ready_typewriter family: home, search, or an info rail's own infoscreen_{index} (a bare ListItem there is the dialog's item)
  - kept as: home, search, or an info rail's infoscreen_{index}: a bare ListItem there is the dialog's item.

- L552: as tpl_vues: the view makes way for a context menu thumb, unless its art is fullscreen

- L556: before the view, so its slots read this frame's tests
  - kept as: Before the view, so its slots read this frame's tests.

- L562: hubs mount one shared body (blk_showcase_body_hub, blk_billboard_body_hub)

- L570: a reel rail's own transition (vue_reel_poster)

## expression `autoscroll_ghost_next`

- L579: The autoscroll dots' exit ghosts: a step on or back with a dot to ride off and one coming in (each ghost, the row's slide, the edge dot's fade)

## include `blk_autoscroll_dots`

- L593: vertical views: turned clockwise in place, then moved to the right edge, 15 in, centred

- L594: Kodi angles run anticlockwise, so 270 turns the dots a quarter clockwise (previous up, next down); listed before the entrances, so they still zoom and slide about the dots themselves
  - kept as: Kodi angles run anticlockwise, so 270 turns the dots a quarter clockwise; before the entrances, so they zoom about the dots.

- L598: background

- L602: exit ghosts: absolute, outside the grouplist

- L603: on next: departed dot rides off the left edge

- L606: next-ghost guard

- L614: on prev: mirror, off the right edge

- L617: prev-ghost guard

- L625: main row: a grouplist, up to four dots either side of the focused one

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Widget rails for Home, Search, info dialogs and the music OSD: containers, clicks, hooks, dual tabs.
  - removed
