# Metadata Catalog Control Record

- Target: `CPPDEV.WORLD`
- Owner-context scope: CPP%, US%
- Object types: `TABLE`, `VIEW`, `MATERIALIZED VIEW`
- Credential variables: `USPET_UID`, `USPET_PW` (values not recorded)
- Source SQL: `sql/01_owner_object_preflight.sql`, `sql/02_field_inventory.sql`, `sql/03_view_definitions.sql`, `sql/03b_mview_definitions.sql`, `sql/04_object_supplements.sql`
- Object count: 157
- Field metadata row count: 1792
- View definition count: 9
- Materialized-view definition count: 4
- Full local SQL retention: explicitly authorized by user
- Application data content: prohibited and not queried
- Validation: field/object identities reconciled against preflight result; definitions written with SHA-256 hashes and static dependency footers
- Limitation: static dependency extraction may miss synonyms, quoted/dynamic SQL, and unusual nested syntax

**No application rows queried.**
