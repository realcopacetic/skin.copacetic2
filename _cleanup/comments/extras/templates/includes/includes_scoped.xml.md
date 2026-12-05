# Comments removed or rewritten in `extras/templates/includes/includes_scoped.xml`

Verbatim originals, by the definition they sat in; line numbers from main `7184d56`.

## (file top)

- L6: scoped container focus latches, per window: an info dialog builds only its own rails'
  - kept as: An info dialog builds only its own rails' focus latches.

## include `dly_{scope}_focus_latches_{window}`

- L16: scoped container updating latches

## include `dly_{scope}_updating_latches_{window}`

- L27: Now-playing probes: one per slot a static berth reads, under the rail's gate alone, so current through any fade; no landing suppression,
		     which only media windows raise; current only inside widget_layout_wrapper: actions, Timers.xml and include conditions use the live test
  - kept as: These probes stay current through any fade, but only inside widget_layout_wrapper; elsewhere use the live test.

## include `prb_nowplaying_{texture_prefix}`

- L43: a rail with no probes (grid, list, a zoom-transition reel, a video rail) still finds its name: {scope}_{index} is its texture_prefix
  - kept as: A rail with no probes still finds its name, as its texture_prefix is {scope}_{index}.

## include `prb_nowplaying_{scope}_{index}`

- L51: Window now-playing probes: the primary and secondary tests a static control reads (nowplaying_probe_*), ungated, after the list
		     providers and before every reader, so current wherever one runs; item layouts, the transition layers, actions and include conditions use the live test
  - kept as: Placed after the list providers and before every reader, so they are current wherever one runs.

- L53: media windows: the primary list's rows -10..10 and the secondary's slot

## include `prb_nowplaying_media`

- L63: Home: its single-layer rails' primary berths

## include `prb_nowplaying_home`

- L73: the base berth's lag reads -1 and +1 with wrap (nowplaying_shown_*_base_0)

## R6 (re-cut)

Line numbers from main `f79ac2c`.

### (file top)

- L26: These probes stay current through any fade, but only inside widget_layout_wrapper; elsewhere use the live test.
  - now: Current through any fade only inside widget_layout_wrapper; else the live test.
- L41: A rail with no probes still finds its name, as its texture_prefix is {scope}_{index}.
  - now: A rail with no probes finds its name, as texture_prefix is {scope}_{index}.
- L50: Placed after the list providers and before every reader, so they are current wherever one runs.
  - now: After the list providers and before every reader, so they are current.
