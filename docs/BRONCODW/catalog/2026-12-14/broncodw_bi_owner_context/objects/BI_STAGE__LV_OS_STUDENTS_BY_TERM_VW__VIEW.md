# BI_STAGE.LV_OS_STUDENTS_BY_TERM_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_OS_STUDENTS_BY_TERM_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_VW__VIEW.sql`](../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_VW__VIEW.sql)
- Definition SHA-256: `2a9c5ff6f36ba2a1a6e546708bc71ae66aa55003ca6525ba446b93753ce971a5`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_ROSTER`
