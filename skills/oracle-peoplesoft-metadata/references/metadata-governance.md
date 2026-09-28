# BRONCODW Oracle/PeopleSoft Metadata Governance Reference

> Status: DRAFT — implementation baseline
> Last Updated: 2026-08-07
> Applies To: `broncodw.oracle.cpp.edu:1521/broncodw`
> Credentials: `BRONCODW_UID`, `BRONCODW_PW` from environment only
> Evidence: `docs/BRONCODW/`, `truth/PEOPLESOFT/`

## 1. Purpose and interpretation

This reference defines the minimum safe operating boundary for catalog-only
Oracle work. “Metadata-only” means facts about objects and columns obtained
from approved Oracle catalog views; it does not include row counts, samples,
aggregates, existence probes against business tables, or full application
records.

The existing PeopleTools dictionary and the Oracle catalog are different truth
systems. PeopleTools supplies record semantics, labels, flags, prompt-table
relationships, key positions, and subrecord provenance. Oracle catalogs supply
physical object and column structure. A result must identify which truth system
supports each claim.

## 2. Approved source tiers

| Tier | Sources | Default use | Restrictions |
|---|---|---|---|
| A | `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS` | object and column structure | explicit columns and owner predicates required |
| A | `ALL_TAB_COMMENTS`, `ALL_COL_COMMENTS` | optional labels/comments | publish only approved non-sensitive text |
| B | `ALL_CONSTRAINTS`, `ALL_CONS_COLUMNS`, indexes | supplemental database keys | never equate DB keys with PeopleSoft keys |
| B | `ALL_VIEWS`, `ALL_MVIEWS` names and attributes | object classification | do not retrieve definition text by default |
| C | `ALL_VIEWS.TEXT`, `ALL_MVIEWS.QUERY` | restricted lineage analysis | explicit approval; redact, hash, or store in restricted raw evidence |
| C | `PSTREENODE`, `PSTREELEAF` | separate tree-structure reference | row-level contents require a separate approval; not a record dictionary replacement |
| C | `BI_REPORT`, `BI_STAGE`, `BI_IRPA`, `SLATE` | separate reporting/integration catalog | classify owner, sensitivity, refresh, and audience before publication |
| Never by default | business tables or views outside the approved catalog plan | none | route to Data Request Vetting |

## 3. Owner and identity rules

The currently assessed owner scope is `PS%`, `BI%`, `SYS`, and `SLATE`. The
scope is a starting allowlist, not blanket authorization. Every query must
include an owner predicate or an explicitly documented reason it cannot.

Never deduplicate on object name alone. Use:

```text
(OWNER, OBJECT_NAME, OBJECT_TYPE)
```

For columns, retain `COLUMN_ID`/position and use:

```text
(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)
```

`PS_TABLES` and `PS_VIEWS` contain duplicate names with materially different
metadata. Same-name objects must remain separate until a documented comparison
proves a narrower relationship.

### Operational source selection

Apply the authoritative local policy in
[`truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`](../../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md):

- use `PS_VIEWS` when the latest available transactional data is required;
- prefer local `PS_TABLES` when its daily refresh currency is sufficient and
  responsiveness is the priority;
- account for the remote Chancellor's Office database link used by `PS_VIEWS`;
- do not assume a scheduled `PS_TABLES` refresh succeeded when freshness is
  material; and
- document owner choice and freshness/performance rationale rather than
  treating same-named objects as interchangeable.

## 4. SQL preflight rules

Allow only a single, read-only statement per execution unless SQLCL behavior
has been explicitly reviewed. The statement must:

- begin with `SELECT` or a reviewed `WITH` query;
- name every selected column;
- reference only approved catalog objects or separately approved PeopleTools
  metadata objects;
- include owner/object predicates and bounded output where practical;
- avoid `SELECT *`, dynamic SQL, substitution variables from untrusted input,
  database links, `DBMS_*`, `UTL_*`, external tables, and PL/SQL;
- avoid `ALL_VIEWS.TEXT` and `ALL_MVIEWS.QUERY` unless the plan explicitly
  authorizes restricted lineage analysis;
- avoid any expression that reads business rows or computes population facts.

Reject statements containing `INSERT`, `UPDATE`, `DELETE`, `MERGE`, `CREATE`,
`ALTER`, `DROP`, `TRUNCATE`, `GRANT`, `REVOKE`, `EXECUTE`, `BEGIN`, `DECLARE`,
`COMMIT`, or `ROLLBACK`. Read-only credentials are a secondary safety layer,
not permission to relax this gate.

## 5. Sensitive-name handling

Column names can reveal identity or protected domains even when values are not
retrieved. Classify names conservatively when they suggest person, student,
employee, contact, government identifier, date of birth, address, phone,
email, financial aid, immigration, health, or authentication information.

Reports may state that a sensitive-looking field exists and may recommend a
review tier. Reports must not include values, samples, row counts, full view
text, or inferred identities. Do not infer that a field is safe merely because
its name is abbreviated or because it appears in a view.

## 6. Required report annotations

Every report must label statements as one of:

- **Observed:** directly returned by the approved catalog query.
- **PeopleTools truth:** supported by an existing PeopleTools SQL/export.
- **Inference:** reasoned relationship, clearly marked and reproducible.
- **Limitation:** information the query cannot establish.
- **Recommendation:** proposed follow-up requiring approval or another agent.

The report header must include date, endpoint label, credential-variable names
without values, SQL filename or hash, owner scope, catalog views, row/result
count if it is a metadata result count, and an explicit “no application rows
queried” statement.

## 7. Output layers

1. **Restricted raw evidence:** exact SQL and approved structural result; never
   full view text in ordinary logs or wiki pages.
2. **Curated dictionary:** approved object/field facts, source tier,
   sensitivity classification, lineage summary, and analyst guidance.
3. **Control record:** policy decision, reviewer, extraction date, query hash,
   limitations, and refresh status.

## 8. Stop conditions

Stop and return `BLOCK` when credentials are missing, endpoint differs without
approval, the SQL reads rows, owner scope is absent, the query requests full
view text without approval, PII exposure is broader than the plan, a result
cannot be classified, or the output would publish restricted evidence.
