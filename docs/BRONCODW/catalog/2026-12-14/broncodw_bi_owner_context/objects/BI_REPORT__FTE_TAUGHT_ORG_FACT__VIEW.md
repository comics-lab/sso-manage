# BI_REPORT.FTE_TAUGHT_ORG_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAUGHT_ORG_FACT`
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
| 1 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `FTES_TAUGHT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAUGHT_ORG_FACT__VIEW.sql`](../definitions/BI_REPORT__FTE_TAUGHT_ORG_FACT__VIEW.sql)
- Definition SHA-256: `4cb2653f1ea71cbb579d373551db453ae5d380dd56708a3903cd19c6f830e5d9`
- Static referenced objects: `BI_REPORT.BI_DB_REC_FTES_TGHT_SUM`, `BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT`
