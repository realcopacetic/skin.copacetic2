# Comments removed or rewritten in `16x9/windows.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `backstage_slideshow`

- L3: Notes: coding-notes/copacetic/skin/windows.md

- L5: The backstage blur is the slideshow blur, not 9300/9400; the backstage mount and the HUD glass both key on this (notes: backstage_slideshow)

## expression `dialog_passthrough`

- L6: the modals content stays up for (notes: dialog_passthrough)

## expression `dialog_settings_topmost`

- L7: the helper's settings editors and add-on settings: modal, with glass for the HUD berths (blk_settings_top), so the music player pill sits on them

## expression `mainmenu_hasfocus`

- L9: 4105: the Menu key's frame-long hop back to 3000 when the switcher is empty (home_switcher)

## expression `screensaver_hasfocus`

- L10: Home's idle mode: the menu hides, the slideshow carries on (blk_screensaver)

## expression `slideshow_fanart_hasfocus`

- L11: where Home shows the sharp slideshow fanart

## include `efx_window_arrive`

- L15: Window transition: content rises over the persistent blur after a beat.
		     Follows efx_txt_entrance: fade leads, zoom settles 0.25x later.

- L17: read when the open is queued, before onload
  - kept as: Read when the open is queued, before onload.

- L19: Conditional: efx_window_arrive_conditional (the landing arrive, a path hop)

## include `efx_window_depart`

- L29: window transition: content cuts at close; backgrounds carry the melt

## include `efx_window_arrive_conditional`

- L36: the arrive played from an edge seen after the open: out while the condition is false,
	     then in from its start pose (at window open a Conditional is only applied or reset, so the condition must be false there)
  - kept as: At window open a Conditional is only applied or reset, so the condition must be false there.

## include `efx_window_transition`

- L52: One mount for the window open/close animations; the arrive can be switched off per call site

## include `atr_addoninfo_rest`

- L63: add-on info under movie, music or song info (JSON-RPC or a keymap) rests as a window under an info dialog does,
	     holding through a hop or Play's call (infoscreen_covering); on top, over one of them, it stays live, but rests under a spinner, which can't tell which dialog it covers

## include `atr_infoscreen_rest`

- L68: a window under an info dialog stops processing: its nested $VAR conditions would answer for the dialog's (engine law: nested variables share their conditions)
  - kept as: Nested variables share their conditions, so a window under an info dialog stops processing.

## include `atr_window_landing`

- L73: in focused layouts: the window's first focus writes a frame after the open's stall, so the arrive plays (tpl_window). Not from an info dialog's
	     or the music OSD's rails, which nothing clears. Window.IsActive: onfocus has no window (Window.Is reads a spinner on top), and a closing dialog drops out
  - kept as: Window.IsActive: onfocus has no window, and Window.Is would read a spinner on top.

## include `btn_window_landing`

- L78: the hook for a focused layout without btn_hidden_focus

## include `ctn_songs`

- L85: 6051, the focused album's songs for the eyebrow's count (label_songs_*): hidden while the debouncer holds, so a fast scroll fetches only where it rests

## include `tpl_window`

- L94: false where the view never lists add-ons (favourites, playlists): the art berths build no add-on icon or plate

- L96: the clock in the right breadcrumb's place, while it holds no hint

- L97: dual-container presets (drilldown/group) exist in this hub

- L98: the window lists favourites: 9040 resolves the focused one

- L100: true in Pictures: a black plate under a folder's collage in every view (img_folder_backing_true)

- L101: the window shows its own item (info dialogs): blk_plugins_item's served lists replace 9000 and 9300

- L102: the jumpbar's right breadcrumb hints: off where there is no jumpbar (the hubs, the playlist) or no right breadcrumb

- L103: off where items are in play order (playlist); the hubs have none

- L104: the content arrives from the default focus's write (atr_window_landing); false where
		     that focus can't run onfocus (an edit control) or the window arrives its own way (info dialogs: the hop)

- L108: false where nothing listed is music (Videos, Pictures, Programs, Games, the add-on browser): no now-playing marks or probes are built

- L109: true only in the windows whose progressbar is true in mappings_windows.json, which builds the bar's
		     expressions and params: another needs setting there too
  - kept as: Must match progressbar in mappings_windows.json, which builds the bar's expressions.

- L111: content-provider family owning this window's plugin cascade

- L112: a library show's episodes get season tabs (blk_season_tabs)

- L115: the window shows albums: 6051 lists the focused one's songs for its eyebrow

- L119: backstage

- L126: probes and plugins: rest under an info dialog (atr_infoscreen_rest)

- L128: Window.Is reads the dialog loading: it's registered before its init (GUIDialog.cpp:165-170)
  - kept as: Window.Is reads the loading dialog: it is registered before its init (GUIDialog.cpp).

- L129: before the probes, so the eyebrow's probe 6031 reads its count in the same frame
  - kept as: Before the probes, so the eyebrow's probe 6031 reads its count in the same frame.

- L139: before its readers and waiters (9000, 9010, 9020, 9300), so they see its state in the same frame
  - kept as: Before its readers (9000, 9010, 9020, 9300), so they see its state in the same frame.

- L156: the dialog's own item, else its focused rail's

- L166: after the served lists, outside the rest group: a hidden group's children keep their last visibility
  - kept as: Outside the rest group: a hidden group's children keep their last visibility.

- L172: after 9300 has updated and before every reader of its payload, so all of them see one frame's value (notes: 5307)
  - kept as: After 9300 updates and before every payload reader, so all see one frame's value.

- L173: info dialogs have none: the window underneath shows until their own blur lands

- L175: the melt, unless the next window takes the blur on (notes: Blur hold)

- L176: the detour's return, a blur hold: the blur is already up

- L178: the melt

- L181: the Visible entry below is this fade already

- L182: the Plot tab's and song info's Lyrics tab's palette text: the floor darkens for it on the same ladder; a rail item's serve has no palette

- L183: holds the window's darken at init, so the blur opens at the view's level, not white (notes: darken_target)
  - kept as: Holds the window's darken at init, so the blur opens at the view's level, not white.

- L185: fades in over the window underneath when the dialog's first serve lands

- L195: from the default focus's write, not the open: the open's clock is
				     stamped before the window loads and lists, so a first open's WindowOpen arrive has run out by its first frame (notes: efx_window_arrive)
  - kept as: The open's clock is stamped before the window loads, so a first open's arrive would be spent.

- L201: a path hop's reopen: the hop latch brings the content in instead

- L203: under an info dialog: the views leave, the window's blur stays as the dialog's floor

- L207: under picture info, as under an info dialog: its probes stay live (its modal's glass is the window's)

- L211: path hop: out from the click until the new item's details land,
				     then in as an open, so the page staggers the same way

- L215: a modal over the dialog (context or shutdown menu, Select,
				     Confirm, keyboard) takes over: the page steps back as views do; busy spinners and the modeless HUD dialogs don't count

- L230: a focused rail's bar, with the spotlight: gate + hold, so a rail fades as the spotlight does.
				     Before the spotlight, so still under its flags (the dialog mounts no phased block)

- L234: the dialog item's own bar is its details page's (blk_details, 4050)

- L242: the text, bar and flags fade under the view menu's panel

- L255: listings: its rows' text runs under the flags' line

- L263: a retired line (scroll) is out at once and back as a run claims the lease, as SetHidden and setVisible: under a closing dialog SetHidden reaches the dialog.
					     Not in the info dialogs: the token is shared, so one closing over another without a move would leave the lower one's line hidden
  - kept as: Under a closing dialog SetHidden reaches the dialog; info dialogs share the token, so not there.

- L268: in the content group, so it leaves and arrives with the window

- L269: the right hint fades in 1x late: the clock cuts at once, so the berth is empty for that beat

- L275: the breadcrumb's

- L278: ambient: a right hint, the volume pill, the busy pill (5310) and the splash each hide it at once and it
				     fades back 1x later (blk_clock); under the shutdown menu only the pills do, and the menu draws its own only where this one can't

- L282: last: a group draws its children in order, so the media windows' view menu covers everything above
  - kept as: Last: a group draws its children in order, so the view menu covers everything above.

- L286: over the window's content during a path hop, under the HUD the dialog draws too

- L287: the dialog draws its own HUD

- L289: the dialog's glass melts with its floor

- L299: the dialog's glass darkens as its backstage does: the window's level at init, the palette level on the Plot tab

- L303: as its backstage: no slideshow floor, the same entry, so the pill sits on what the backstage shows through the open

- L304: an item with no background: with no floor, the glass would be clear over the tab row. A Gallery tile's
					     full-screen zoom (blk_infoscreen_zoom): no blur of the art, so no blur that won't match it

- L308: the dialog's content steps back under a modal

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Window scaffolding: tpl_window, window transitions and the shared window expressions.
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### include `efx_window_arrive_conditional`

- L32: At window open a Conditional is only applied or reset, so the condition must be false there.
  - now: At window open a Conditional is only applied or reset, so it must be false then.

### include `atr_infoscreen_rest`

- L62: Nested variables share their conditions, so a window under an info dialog stops processing.
  - now: Nested variables share conditions, so a window under an info dialog stops processing.

### include `tpl_window`

- L103: Must match progressbar in mappings_windows.json, which builds the bar's expressions.
  - now: Must match mappings_windows.json's progressbar, which builds the bar's expressions.
- L121: Window.Is reads the loading dialog: it is registered before its init (GUIDialog.cpp).
  - now: Window.Is reads the loading dialog, registered before its init (GUIDialog.cpp).
- L123: Before the probes, so the eyebrow's probe 6031 reads its count in the same frame.
  - now: Before the probes, so the eyebrow's probe 6031 reads its count that frame.
- L134: Before its readers (9000, 9010, 9020, 9300), so they see its state in the same frame.
  - now: Before its readers (9000, 9010, 9020, 9300), so they see its state that frame.
- L169: After 9300 updates and before every payload reader, so all see one frame's value.
  - now: After 9300 updates, before every payload reader, so all read one frame's value.
- L181: Holds the window's darken at init, so the blur opens at the view's level, not white.
  - now: Holds the window's darken at init, so the blur opens at the view's level.
- L194: The open's clock is stamped before the window loads, so a first open's arrive would be spent.
  - now: The open's clock is stamped before load, so a first open's arrive is spent.
- L259: Under a closing dialog SetHidden reaches the dialog; info dialogs share the token, so not there.
  - now: SetHidden reaches a closing dialog; info dialogs share the token.
- L277: Last: a group draws its children in order, so the view menu covers everything above.
  - now: Last: a group draws children in order, so the view menu covers all above.
