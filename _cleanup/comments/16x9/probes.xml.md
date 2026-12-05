# Comments removed or rewritten in `16x9/probes.xml`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## expression `art_fanart_visible`

- L4: art_*_visible: this window's art, one leaf for the shared rows (prb_art, ahead of every reader)

## expression `probe_liked`

- L12: the focused song is liked (label_liked): a condition can't read a $VAR
  - kept as: A condition can't read a $VAR.

## expression `probe_meta_fit`

- L13: the full list meta fits beside the title, or its compact form does (label_list_meta_fit)

## include `blk_probes`

- L33: first: the textures, labels and plugin URLs below read these in the same frame
  - kept as: First: the textures, labels and plugin URLs below read these in the same frame.

- L42: the focused rail is a reel: Timers.xml can't read $EXP, so widget_autoscroll reads this
  - kept as: Timers.xml can't read $EXP, so widget_autoscroll reads this.

- L45: focus sits on a hidden view, as after a skin reload: Timers.xml can't read $EXP, so reload_splash reads this
  - kept as: Timers.xml can't read $EXP, so reload_splash reads this.

- L48: Label probes: each is read for whether its text is empty, except 6009 and 6036: the helper's clamp reads their text (truncate_label_id, truncate_title_id)
  - kept as: The helper's clamp reads 6009's and 6036's text; the rest are read for being empty.

- L93: Texture probes: tpl_art_transition compares landing and base art for the scrolling region

- L110: Layout probes: drawn off-screen but still processed
  - kept as: Drawn off-screen but still processed.

- L113: tagline size: large

- L122: tagline size: medium

## include `prb_breadcrumb_fit_right`

- L183: 6006: the right breadcrumb's pairs as blk_breadcrumb_hint lays them out; over 600 they reach the centre berth (x 1320)
  - kept as: 6006: over 600 the right breadcrumb's pairs reach the centre berth (x 1320).

## include `prb_breadcrumb_hint`

- L203: one pair's width as blk_breadcrumb_hint lays it out: its label, then its icon's 120

## include `prb_breadcrumb_edit`

- L221: 6007: the search field's text, as slot_breadcrumb_edit draws it per mode; 6005 measures its hint

## include `prb_breadcrumb_label`

- L233: dispatch pair: nothing typed in a label breadcrumb

## include `prb_hud_line_fit`

- L237: a pill line against its label column, read as Container(id).HasNext (blk_hud_lines); with hours, the music pill's
  timer is 53 wider, so the column is 53 narrower
  - kept as: With hours the music pill's timer is 53 wider, so its column is 53 narrower.

## include `prb_spotlight_reads`

- L275: the spotlight's readiness and its logo test, registered once each and read by the views as Control.IsVisible:
  after the containers they read (9300, 3100, Home's rails) and before the views (6360 reads 6361 a frame late: a timer bridge); media windows and Home (art_clearlogo_present_probe_{window}, spotlight_settled_{window})
  - kept as: After the containers they read and before the views; 6360 reads 6361 a frame late, bridged by a timer.

- L282: settled with no logo served (dead or empty source): the title, not a blank logo

## include `prb_spotlight_dwell`

- L288: Timers.xml can't resolve $EXP, so the clock reads this control's visibility instead
  - kept as: Timers.xml can't resolve $EXP, so the clock reads this control's visibility.

## include `prb_grids_media`

- L297: which grid the view is, for the progress bar's coordinates (params_progressbar_grid), read as Control.IsVisible

## include `prb_grids_hub`

- L320: nothing: hub rails have their own grid rows (params_progressbar_grid_{scope}). Keep this comment: an include with no child node isn't registered
  - kept as: Hub rails have their own grid rows; an empty include isn't registered.

## include `prb_list_meta_fits_media`

- L322: the list view's meta fit (probe_meta_fit): only media windows offer a list layout

- L329: the meta without a film's resolution, for when 6004 overflows

## include `prb_list_meta_fits_hub`

- L337: nothing: hub rails and the info dialogs offer no list layout. Keep this comment: an include with no child node isn't registered
  - kept as: No list layout on hub rails or info dialogs; an empty include isn't registered.

## include `prb_list_meta_fit`

- L341: Widest label column (fanart large); narrower layouts add a spacer of 1110 - column - itemgap
  - kept as: Widest label column (fanart large); narrower layouts add a spacer of 1110 - column - itemgap.

- L345: unwatched indicator proxy

- L352: 1110 minus 21 reserved for the unwatched dot; at least every real column cap
  - kept as: 1110 less 21 for the unwatched dot.

- L358: a song's, as wide as the column (the focused row's twin)

- L363: spacer: poster column 1025

- L368: spacer: square column 1005

- L373: spacer: fanart small column 893

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Probes: hidden controls whose visibility, text or size other conditions and the helper read.
  - removed (Ash: only window files keep a top comment)
