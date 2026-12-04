# Comments removed or rewritten in `extras/templates/variables/variables_rating_systems.json`

Verbatim originals, by the definition they sat in; line numbers from main `eb23941`.

## `texture_mpaa_{rating_system}`

- L5: String.Contains ignores case, so a one-letter rung would match any reason text ('Rated R for strong language' holds a g): it matches only as the whole label, after 'Rated ' or after a country code's colon, and tests after the longer rungs (the second row).
  - kept as: String.Contains ignores case, so a one-letter rung matches only as the whole label.
