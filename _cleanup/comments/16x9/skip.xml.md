# Comments removed or rewritten in `16x9/skip.xml`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## expression `skip_live`

- L3: The skip button (custom_skip.xml, 1191) on the helper's skip segments: player_skip_kind, _start, _end (whole
	     seconds), _seek, and player_credits (script.copacetic.helper resources/docs/service/player.md, Skip
	     segments). The skip timer in Timers.xml opens and closes it; the playnext timer opens Play next at
	     player_credits.

- L8: the playhead is still in the segment the button opened on: not one the helper has moved on to, another file's, or before it after a seek back; its end as published now (a named chapter can stretch it)
  - kept as: True only while the playhead is in the segment the button opened on; a named chapter can stretch its end.

## variable `label_skip`

- L9: 4001's label, for the pill: what it skips, as held on open (it can't change while it fades out)
  - kept as: Held as on open, since the label can't change while the pill fades out.

- L11: a film's credits with a scene after them (a mid- or post-credits scene)

## S10 (header removed or cut to its contract, Ash 5 Dec)

- header: Skip segment expressions and labels for the skip button (custom_skip.xml).
  - removed

## R5 (re-cut)

Line numbers from main `1664637`.

### expression `skip_live`

- L3: True only while the playhead is in the segment the button opened on; a named chapter can stretch its end.
  - now: True only in the segment the button opened on; a named chapter can stretch its end.
