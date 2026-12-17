# BRONCODW Metadata Catalog Comparison

- Baseline: **2026-12-11 GitHub** (`docs/BRONCODW/catalog/2026-12-14/github_2026-12-11`)
- Current: **2026-12-14 fresh run** (`docs/BRONCODW/catalog/2026-12-14/broncodw_ps_owner_context`)
- Scope: owner-qualified Oracle structural metadata for owners matching `PS%`.
- Safety: no application rows, values, samples, aggregates, or row counts were queried or retained.

## Object comparison

- Baseline records: **757**
- Current records: **758**
- Added: **1**; removed: **0**; unchanged: **757**

## Field comparison

- Baseline records: **16980**
- Current records: **16988**
- Added: **8**; removed: **0**; structurally changed: **0**; unchanged: **16980**

## Definition comparison

- Baseline definitions: **757**
- Current definitions: **758**
- Added: **1**; removed: **0**; changed: **17**; unchanged: **740**

## Output indexes

- [`object_diff.csv`](object_diff.csv)
- [`field_diff.csv`](field_diff.csv)
- [`definition_diff.csv`](definition_diff.csv)

The raw owner-qualified comparison is deliberately separate from the consolidated logical catalog. The current catalog may publish one logical report for a same-named `PS_TABLES`/`PS_VIEWS` pair while this comparison retains both owner-qualified records.
