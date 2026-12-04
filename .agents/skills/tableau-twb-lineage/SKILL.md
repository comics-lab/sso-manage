---
name: tableau-twb-lineage
description: Perform a complete, package-independent runtime analysis of a Tableau .twb/.twbx workbook, including XML structure, datasource lineage, SQL, filters, relationships, worksheet/dashboard usage, diagrams, and a reproducible runbook.
---

# Complete runtime analysis of a Tableau workbook

Use this skill when a Tableau workbook must be fully inspected and documented.
The canonical workflow name is **complete runtime analysis of Tableau
workbook**. It is self-contained: analyze only the workbook supplied for the
current request and do not reuse previous Tableau project data as evidence.
The target project directory and the `.twb`/`.twbx` input are required.

If either is missing, ask for it before starting. If the requested output,
environment routing, datasource scope, or relationship interpretation is
ambiguous or contradictory, ask for clarification before generating derived
SQL or diagrams. Read-only static package analysis may proceed only when the
scope is clear.

For the complete workflow, read
[`references/complete_runtime_analysis.md`](references/complete_runtime_analysis.md).

## External vendor source

Use [Tableau Help](https://www.tableau.com/support/help) as the primary external vendor reference for Tableau product behavior, version-specific guidance, release notes, accessibility, publishing, installation, configuration, and supported workflows. For this site, treat Tableau 2026.2.6 as the local version baseline unless a project explicitly supplies another version. The supplied workbook remains the evidence for the workbook's actual fields, relationships, filters, calculations, worksheets, dashboards, and data-source structure.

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

## ODI relationship-graph handoff

When a datasource is represented by Tableau logical relationships instead of a
single legacy SQL statement:

1. Read `object-graph/objects` and capture each source or custom-SQL relation
   as an ODI source-object candidate.
2. Read `object-graph/relationships` and preserve every endpoint and nested
   expression as a join-key record.
3. Do not infer `INNER` versus `LEFT` from the presence of a relationship. If
   a flattened Oracle query is required, choose and document a join-type
   assumption, then validate it against the Tableau extract.
4. Extract datasource and worksheet filters separately. A filter on an
   extract/live datasource must either be implemented in Oracle or explicitly
   annotated as remaining in Tableau.
5. Generate relationship evidence alongside any reviewable SQL candidate;
   never replace the relationship graph with an undocumented fabricated join.
6. Produce environment-specific variants when schema routing matters: use
   `PS_VIEWS` for production-facing PeopleSoft queries and `PS_TABLES` for
   development/local-snapshot work.

## Repository implementation

The complete workflow is portable from this repository. The preferred single
entry point is:

```bash
python3 .agents/skills/tableau-twb-lineage/scripts/run_complete_runtime_analysis.py \
  --workbook "/path/to/Workbook.twbx" \
  --output-dir "/path/to/workbook-analysis" \
  --pdf
```

`--pdf` is optional and requires `pandoc` and `xelatex`. Without it, the
workflow still produces the complete Markdown/XML/CSV/JSON/SVG evidence set.
The scripts use Python’s standard library; no `~/.codex` files or neighboring
Tableau projects are required.

The reusable scripts are stored in this skill’s `scripts/` directory:

- `run_complete_runtime_analysis.py` — portable end-to-end entry point;
- `analyze_workbook.py` — TWB/TWBX XML, datasource, worksheet, dashboard,
  relationship, filter, index, and SVG generation;
- `extract_twb_lineage.py` — field/calc lineage JSON and CSV extraction;
- `build_runbook.py` — project Markdown assembly with relative-link rewriting;
- `build_twb_project_inventory.py` — retained compatible inventory utility from
  the earlier FTES analysis;
- `build_ftes_sql_artifacts.py` — retained FTES-specific legacy/CTE SQL helper;
  it is not required for unrelated Tableau workbooks.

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


