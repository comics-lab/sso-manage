# BI_REPORT.BI_REC_COMMENCEMENT_1718

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_1718`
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
| 3 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DEGREE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `DATA_SOURCE` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_1718__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_1718__VIEW.sql)
- Definition SHA-256: `1a7687c95737bc0ac044164667e77ca097b890b341f8690778fca84477d66799`
- Static referenced objects: `BI_REC_ACAD_DEGREE_DIM`, `BI_REC_ACAD_STRUCTURE_DIM`, `BI_CC_STDNT_GRPS_HIST`
