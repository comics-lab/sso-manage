# TWB/TWBX processing reference

## File decoding

`.twb` is XML. `.twbx` is a ZIP package that normally contains a `.twb` member
plus extracts, images, and other workbook assets. The extractor reads the XML
from either form and does not unpack or rewrite the package in place.

## Tableau objects used

- `datasources/datasource`: datasource identity and physical columns.
- `metadata-record`: physical lineage metadata. `parent-name` identifies the
  logical relation/table and `remote-name` identifies the source column.
- `worksheets/worksheet`: sheet-level dependencies and visualization shelves.
- `datasource-dependencies`: fields required by a worksheet or dashboard.
- `column-instance`: a field's role/aggregation on a shelf or pane.
- `calculation`: Tableau formula text and calculated-field definitions.
- `panes`, `rows`, `cols`, `encodings`, and `filter`: pane and visual usage.
- `dashboard/zones`: dashboard panels, worksheet placements, filters, and
  parameter controls.
- `object-graph/objects`: logical relationship objects and their physical or
  custom-SQL source relations.
- `object-graph/relationships`: endpoint object IDs and nested join-key
  expressions used by Tableau's relationship canvas.

## Field-resolution method

1. Start with fields directly named by worksheet/dashboard dependencies.
2. Add fields referenced in the XML attributes and text of the same worksheet
   or dashboard when they match fields in the selected datasource.
3. For every selected calculated field, parse bracketed Tableau references and
   recursively add matching fields from the selected datasource.
4. Resolve physical lineage from `metadata-record` using `local-name`, then
   retain `parent-name`, `remote-name`, `local-type`, width, and nullability.
5. Record all worksheets and dashboard zones that mention each field. A field
   used only as a calculation dependency is marked as a dependency rather than
   a visible shelf field.

For ODI conversion, additionally write one row per
`object-graph/relationship` and retain the raw endpoint IDs. A relationship is
not itself proof of an Oracle join type. Generate a flattened query only with
a documented join-type assumption and a row-count comparison plan.

## SQL-pruning method

The extractor is an evidence generator, not a SQL rewriter. To prune a query:

1. Map workbook local field names to SQL output aliases and physical sources.
2. Keep every workbook-used output field.
3. Add all CTE/source fields required by joins, filters, effective-date logic,
   and calculation inputs.
4. Replace each `SELECT *` with that explicit set.
5. Remove unused final output expressions only when Tableau aliases and workbook
   dependencies have been checked.
6. Compare original and pruned row counts, null rates, distinct keys, and
   workbook behavior before adoption.

## Limitations

- Static XML cannot prove that a hidden or stale field is irrelevant to a
  server-side extract refresh, subscription, undocumented parameter action, or
  external workbook connection.
- XML field references can be duplicated between logical datasource metadata
  and extract metadata; the report preserves the selected logical source and
  marks extract metadata separately.
- Tableau formulas are preserved as text. The extractor reports dependencies;
  it does not evaluate Tableau formula semantics.
- Exact Oracle datatypes require `ALL_TAB_COLUMNS` or an approved data
  dictionary export.


