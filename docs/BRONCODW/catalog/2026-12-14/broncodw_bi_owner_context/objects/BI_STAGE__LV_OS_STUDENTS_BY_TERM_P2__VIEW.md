# BI_STAGE.LV_OS_STUDENTS_BY_TERM_P2

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_OS_STUDENTS_BY_TERM_P2`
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
| 3 | `ACAD_SUB_PLAN` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_P2__VIEW.sql`](../definitions/BI_STAGE__LV_OS_STUDENTS_BY_TERM_P2__VIEW.sql)
- Definition SHA-256: `288dc19293948fa356b3da12805ee019673787e034ad832a85573d804f948691`
- Static referenced objects: `BI_STAGE.LV_SMO_ORNT_ROSTER`
