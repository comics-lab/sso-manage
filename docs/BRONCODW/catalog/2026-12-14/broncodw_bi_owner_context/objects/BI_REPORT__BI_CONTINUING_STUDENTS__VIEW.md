# BI_REPORT.BI_CONTINUING_STUDENTS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CONTINUING_STUDENTS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CONTINUING_STUDENTS__VIEW.sql`](../definitions/BI_REPORT__BI_CONTINUING_STUDENTS__VIEW.sql)
- Definition SHA-256: `c4e174cbd035e23207f5d5757fe6e956a8fa721ee2ed170989b88a579d2d57bd`
- Static referenced objects: `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_STDNT_ENRL`
