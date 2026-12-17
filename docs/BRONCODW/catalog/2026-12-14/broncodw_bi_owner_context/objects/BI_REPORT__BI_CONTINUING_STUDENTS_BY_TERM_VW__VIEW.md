# BI_REPORT.BI_CONTINUING_STUDENTS_BY_TERM_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CONTINUING_STUDENTS_BY_TERM_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CONTINUING_STUDENTS_BY_TERM_VW__VIEW.sql`](../definitions/BI_REPORT__BI_CONTINUING_STUDENTS_BY_TERM_VW__VIEW.sql)
- Definition SHA-256: `f3ed39559a7205a8847466bd1970148c2f4949a30327f90800a0e8ce543cbbb1`
- Static referenced objects: `BI_STAGE.S_PS_ACAD_PROG_ALL`, `BI_STAGE.S_PS_STDNT_CAR_TERM_ALL`, `BI_STAGE.S_PS_STDNT_ENRL`
