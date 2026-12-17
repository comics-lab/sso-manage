# Metadata Catalog Control Record

- Target: `BRONCODW.WORLD`
- Owner-context scope: BI%
- Object types: `TABLE`, `VIEW`, `MATERIALIZED VIEW`
- Credential variables: `BRONCODW_UID,BRONCODW_PW` (values not recorded)
- Source SQL: `sql/01_owner_object_preflight.sql`, `sql/02_field_inventory.sql`, `sql/03_view_definitions.sql`, `sql/03b_mview_definitions.sql`, `sql/04_object_supplements.sql`
- Published logical object count: 913
- Source-presence record count: 913
- Field metadata row count: 27439
- View definition count: 438
- Materialized-view definition count: 0
- Full local SQL retention: explicitly authorized by user
- Application data content: prohibited and not queried
- Validation: field/object identities reconciled against preflight result; definitions written with SHA-256 hashes, static dependency footers, source classification, and expected-use routing
- Limitation: static dependency extraction may miss synonyms, quoted/dynamic SQL, and unusual nested syntax

**No application rows queried.**
