---
name: tableau-twb-lineage
description: Decode Tableau .twb/.twbx workbooks into datasource field lineage, worksheet and dashboard usage, calculation dependencies, and SQL-pruning inputs.
---

# Tableau TWB lineage

Use this skill when a Tableau workbook must be inspected to determine which
source fields are actually used, where they are used, and which calculations,
filters, worksheets, panes, dashboard zones, or sets depend on them.

## Required workflow

1. Identify the workbook XML. Accept a plain `.twb` or locate the `.twb` member
   inside a packaged `.twbx`; never modify the workbook during extraction.
2. Select the target datasource explicitly when more than one datasource exists.
3. Read datasource columns and metadata records, including `parent-name`,
   `remote-name`, `local-type`, width, nullability, and aliases.
4. Read worksheet and dashboard `datasource-dependencies`, pane encodings,
   rows, columns, filters, marks, table calculations, and dashboard zones.
5. Build a transitive dependency closure: a worksheet/dashboard field includes
   the base fields referenced by its Tableau calculation formulas.
6. Emit a field dictionary with source table, field, type, calculated/physical
   status, sheet/pane/dashboard usage, formulas, and dependent fields.
7. Compare the resulting source-field set with the SQL output and join/filter
   keys. A field needed only to join or filter must remain in a pruned SQL CTE
   even if it is not displayed by Tableau.
8. Validate the extraction counts and review unresolved or stale workbook
   fields before changing production-facing SQL.

## Repository implementation

Run the bundled extractor:

```bash
python3 .agents/skills/tableau-twb-lineage/scripts/extract_twb_lineage.py \
  --twb "PROJECTS/Grade_Distribution/Grade Distribution.twb" \
  --sql "PROJECTS/Grade_Distribution/GD_PS_STDNT_ENRL.sql" \
  --datasource PS_STDNT_ENRL_GRADE \
  --out-dir "PROJECTS/Grade_Distribution/twb_lineage"
```

It writes a JSON evidence file and a CSV field dictionary. Read
`references/processing.md` for the XML model, field-resolution rules, and
limitations.

## Safety and quality gates

- Treat workbook metadata as evidence, not as a substitute for Oracle data
  dictionary metadata or a live query count comparison.
- Preserve Tableau-facing aliases until workbook compatibility is verified.
- Keep SQL join keys, inline-view filter fields, and effective-date fields even
  when they are absent from visible dashboard shelves.
- Flag unresolved fields and stale datasource metadata instead of silently
  dropping them.
- Do not connect to Tableau Server or Oracle as part of static extraction.


