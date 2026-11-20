# Complete runtime analysis of a Tableau workbook

This is the repeatable handoff procedure for a new Tableau workbook. “Runtime”
describes the workbook’s operational structure and data dependencies; it does
not authorize connecting to Tableau Server, Oracle, ODI, Hyper, or Excel.

## Intake gates

Before processing, confirm:

1. A writable working directory for this workbook.
2. The exact `.twb` or `.twbx` file to analyze.
3. Any requested environment routing, such as production `PS_VIEWS` versus
   development `PS_TABLES`.
4. Any requested scope limits or deliverables.

Ask one concise clarification question when a required item is absent or when
the user’s instructions conflict. Do not silently substitute a nearby workbook,
older project directory, screenshot, extract, or prior analysis.

## Package boundary

For `.twbx`, inspect the package and its embedded `.twb`. Inventory packaged
extracts, spreadsheets, images, and other assets, but treat them as evidence
only. Do not query or modify them unless the user separately authorizes that
operation. For `.twb`, use the supplied XML directly. Preserve the original
workbook; all outputs go to the approved working directory.

## Required analysis sequence

1. Record the prompt, scope assumptions, input path, package members, and
   analysis date in a prompt/action log.
2. Parse the workbook hierarchy: root metadata, preferences, styles,
   datasources, shared views, worksheets, dashboards, windows, and thumbnails.
3. Inventory every substantive datasource and its relations, columns,
   metadata records, aliases, calculations, filters, parameters, and packaged
   assets.
4. Extract worksheet dependencies, fields, panes, encodings, rows, columns,
   marks, table calculations, filters, sets, and dashboard zones.
5. Build field lineage and calculation dependency closure from source field to
   calculation, worksheet/pane, dashboard/panel, filter, and downstream use.
6. Extract exact embedded/custom SQL without changing it. Identify source
   tables/views, joins, unions, filters, effective-date logic, and relationship
   keys. Preserve non-Oracle or Tableau-specific syntax in the legacy copy.
7. If requested, create clearly labeled candidate CTE SQL variants. Apply
   environment routing only when specified; for this repository’s PeopleSoft
   convention, production uses `PS_VIEWS` and development uses `PS_TABLES`.
   Record every normalization and retain the exact legacy SQL beside it.
8. Extract logical relationship graphs and nested relationship expressions.
   Preserve explicit join keys and relationship text. Do not invent join type,
   cardinality, union behavior, or Oracle semantics that the XML does not
   prove.
9. Generate deterministic SVG diagrams for logical relationships and parsed
   source-object references. Label inferred or evidence-level edges clearly;
   do not present source references as verified joins.
10. Create a navigable Markdown runbook and, when the required document tools
    exist, a PDF runbook. Include the prompt, method, limitations, indexes,
    SQL artifacts, diagrams, and validation results.

## Portable entry point

From an SSO-MANAGE clone, run:

```bash
python3 .agents/skills/tableau-twb-lineage/scripts/run_complete_runtime_analysis.py \
  --workbook "/path/to/Workbook.twbx" \
  --output-dir "/path/to/workbook-analysis" \
  --pdf
```

The entry point accepts `.twb` and `.twbx`, extracts or parses the workbook,
creates the datasource/worksheet/dashboard/filter/relationship evidence,
runs lineage extraction for every substantive datasource, and assembles the
runbook. Omit `--pdf` when `pandoc`/`xelatex` are unavailable. It never reads
other Tableau projects unless they are explicitly supplied as the workbook.

## Minimum output set

The target directory should contain, as applicable:

- `README.md` with scope, counts, directory map, and limitations;
- `PROMPTS_AND_RESPONSES.md` or equivalent prompt/action record;
- `XML_STRUCTURE.md` and a repeatable procedure;
- one directory per substantive datasource with relations, source objects,
  field dictionary, calculations, filters, logical relationships, lineage,
  and exact embedded SQL;
- one directory per worksheet and dashboard with field usage;
- project-level datasource, worksheet, dashboard, and filter indexes;
- SVG relationship/source diagrams;
- exact legacy SQL and separately labeled candidate CTE artifacts when
  requested;
- assembled Markdown and PDF runbooks when tooling permits.

## Validation and boundaries

Validate XML/SVG parseability, generated links, counts, script execution, and
PDF geometry when applicable. Remove generated `__pycache__` directories after
validation unless the user explicitly needs them retained. Report missing
external binaries rather than silently omitting a requested artifact.

Static workbook evidence is not Oracle dictionary truth, a query result, or a
proof of dashboard correctness. Any live validation, ODI execution, database
access, Tableau refresh, or extract query requires a separate explicit scope
and its own read-only or approval gates.
