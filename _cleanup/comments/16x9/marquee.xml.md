# Comments removed or rewritten in `16x9/marquee.xml`

Verbatim originals, by the definition they sat in; line numbers from main `4b9b61e`.

## expression `addonbrowser_root`

- L3: Notes: coding-notes/copacetic/skin/marquee.md
  - kept as: Marquee: the icon-and-label rails and lists, and the context menu's berths.
- L5: the add-on browser root: locked to marquee 57 in a full-width layout

## variable `texture_marquee_icon`

- L8: a liked song: the heart in place of its genre (N79)
- L10: music items and daily mix cards; a video genre node carries no Genre
- L13: Kodi's Default icon as the thumb (add-on categories)

## variable `texture_marquee_fallback`

- L17: an empty icon or a missing genre file: the note for music, a video genre node carries no Genre

## include `ctn_marquee`

- L23: mount target: default for tpl_vues; plain rails resolve ctn_marquee_widget via the widget config; duals pass ctn_widget_drilldown/_group
- L30: dual template routing; unused by non-dual bases
- L50: dual bases only; unused otherwise
- L52: layout body for dual bases; unused otherwise

## include `ctn_marquee_primary`

- L73: one 1920 column: the root's few rows read as a list and long labels don't truncate
- L75: rows = panel height / item height: 600/85 fits the root's up to 7 items in one column
  - kept as: Rows are panel height over item height: 600/85 fits the root's up to 7 items in one column.
- L93: text only, so it hides under every modal, as the widget marquee does
- L97: the root centred in the panel: (600 - rows × 85) / 2, as the vertical marquee centres
- L104: the root is centred above, by its own row height

## include `ctn_marquee_widget`

- L112: rows × 100 (itemlayout height); horizontal panel derives rows from height (CGUIPanelContainer::CalculateLayout)
  - kept as: A horizontal panel derives its rows from its height (CGUIPanelContainer::CalculateLayout).
- L113: render top − static top; centred on 540 = 50·rows − 540
  - kept as: Render top minus static top: 50 x rows - 540, centred on 540.
- L114: 1080 − height; search rails are direct grouplist children, so the invariant is live there
- L115: search rails only: shown while the edit previews this rail
- L116: hosted dual only: tab rebinds wait out the updating latch so the art decodes first; search keeps the instant reveal
  - kept as: Tab rebinds wait out the updating latch so the art decodes first; search keeps the instant reveal.
- L133: grouplist 3600 measures children as top+height (CGUIControlGroupList::Size); every rail must total 1080
  - kept as: Grouplist 3600 measures children as top + height (CGUIControlGroupList::Size), so every rail must total 1080.
- L151: modal hide: alpha, never <visible> — plugin container; instant out, 1x back like every spotlight block
  - kept as: Hidden by alpha, never <visible>, as this is a plugin container.
- L154: render centred on 540; static top carries the grouplist page-size invariant

## include `ani_marquee_balance_300`

- L163: A short list centred in its panel: each row it lacks is half a row, 50 down, so the slides add up to 50 × (rows − items). Rows, not NumItems: ".." takes one
  - kept as: Each row a short list lacks is half a row (50) down; rows, not NumItems, as ".." takes one.

## include `ctn_marquee_vertical`

- L214: the row (layout) width; labels truncate at its right edge

## include `blk_focus_hooks_none`

- L239: default for vertical marquees (menus, button menu): no focus hooks. Keep this comment: an include with no child node isn't registered (notes: blk_focus_hooks_none)
  - kept as: Empty default for vertical marquees, which have no focus hooks: an include with no child node isn't registered.

## include `ctn_marquee_base`

- L248: the info dialogs' Manage list passes $INFO[ListItem.Label]: label_title is empty in the info dialogs
- L249: empty: always; a caller adding a conditional layout pair makes this one its complement
  - kept as: Empty means always; a caller adding a conditional layout pair makes this its complement.
- L250: widget rails: Left with the vertical menu style runs onleft_vertical, as grid and plain widgets do
- L251: menus never play: no waveform is built
- L253: Home's menu; windows without it pass their own
- L255: owning region: picks blk_focus_hooks_{region} for the focusedlayout
- L258: the list's width; item_width sets the rows'

## include `blk_marquee_layouts`

- L293: a marquee's item/focused layout pair; the engine uses the first pair whose condition holds, container-wide
  - kept as: The engine uses the first layout pair whose condition holds, container-wide.
- L324: a list draws its selected row with this layout even without focus, so it reads as the rest; a panel never draws it
  - kept as: A list draws its selected row with this layout even without focus; a panel never draws it.

## include `img_marquee_nowplaying_true`

- L367: A layout reads a texture once but a visible every frame, so playback and pause reach a built row: two images, each on its own test, the moving one through a variable (notes: texture_marquee_icon)
  - kept as: A layout reads a texture once but a visible every frame, so playback and pause reach a built row.

## include `img_marquee_nowplaying_false`

- L382: nothing, as img_grid_nowplaying_icon_false. Keep this comment: an include with no child node isn't registered
  - kept as: Empty, as img_grid_nowplaying_icon_false: an include with no child node isn't registered.

## include `blk_contextmenu_berth`

- L401: One of six fixed context-menu berths: shows the engine clone S+berth-1 (S from contextmenu_start_*). An empty berth collapses so short menus centre (notes: blk_contextmenu_berth).
  - kept as: Shows the engine clone S + berth - 1 (S from contextmenu_start_*); an empty berth collapses so short menus centre.
- L405: the row's width, the label box runs from 100 to it
- L434: probe: Control.GetLabel($PARAM[id]) is this berth's clone label

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Marquee: the icon-and-label rails and lists, and the context menu's berths.
  - removed
