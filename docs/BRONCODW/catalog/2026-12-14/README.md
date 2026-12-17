# BRONCODW Metadata Catalog — 2026-12-14 Comparison Run

This dated directory contains a complete read-only structural metadata rerun for
`BRONCODW.WORLD`, plus the committed GitHub catalog from 2026-12-11 and a
machine-readable comparison between them.

## Contents

- [`github_2026-12-11/`](github_2026-12-11/) — baseline retrieved from
  `origin/main` at commit `83b22dbc7430220aaabd66d98133a756603d034c`.
- [`broncodw_ps_owner_context/`](broncodw_ps_owner_context/) — fresh Oracle
  metadata extraction, consolidated to one logical report per object name.
- [`comparison/comparison_summary.md`](comparison/comparison_summary.md) —
  comparison narrative and counts.
- [`comparison/object_diff.csv`](comparison/object_diff.csv) — owner-qualified
  object additions, removals, and unchanged records.
- [`comparison/field_diff.csv`](comparison/field_diff.csv) — field additions,
  removals, and structural changes.
- [`comparison/definition_diff.csv`](comparison/definition_diff.csv) — view and
  materialized-view definition hash comparison.

## Safety and interpretation

Only Oracle catalog metadata and explicitly authorized view/materialized-view
definition text were collected. No application rows, values, samples,
aggregates, or row counts were queried or retained. The raw comparison preserves
owner-qualified identity; the fresh catalog separately consolidates same-named
`PS_TABLES`/`PS_VIEWS` objects and retains both presences in its source-presence
index.
