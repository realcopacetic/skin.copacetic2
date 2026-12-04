# notes removed or rewritten in `extras/templates/expressions/expressions_search.json`

Verbatim originals, by the definition they sat in; line numbers from main `3b4b0b5`.

## entry `search_has_results`

- L9: A rail has results: without it, a typed query found nothing (the right breadcrumb's No results found). Not IsUpdating: every key press refetches every rail, so the line would blink off per key; a rail keeps its last items until the new fetch lands
  - kept as: Not IsUpdating: every key press refetches every rail, so the line would blink off per key; a rail keeps its last items until the new fetch lands.

## entry `search_rails_pending`

- L10: A rail has results or is still fetching: the line waits on it only for the query the window opened with, or one the keys typed while its rails were still empty and fetching, as a reload starts the rails empty (search_opened_query, atr_loads_search, kb_search_items)
