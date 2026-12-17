# BI_STAGE.LV_OS_STUDENTS_BY_TERM_P1

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_OS_STUDENTS_BY_TERM_P1`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_P1__VIEW.sql`](../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_P1__VIEW.sql)
- Definition SHA-256: `c6966f5a7bd6616ddf1e361d44fb93c28c9ab4f065e6dfa5d6ff82e03f054ff9`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_ROSTER`
