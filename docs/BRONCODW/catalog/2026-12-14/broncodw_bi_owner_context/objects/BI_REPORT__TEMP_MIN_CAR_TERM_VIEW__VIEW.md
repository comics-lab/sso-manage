# BI_REPORT.TEMP_MIN_CAR_TERM_VIEW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TEMP_MIN_CAR_TERM_VIEW`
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
| 1 | `CTERM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CTERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CUR_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TEMP_MIN_CAR_TERM_VIEW__VIEW.sql`](../definitions/BI_REPORT__TEMP_MIN_CAR_TERM_VIEW__VIEW.sql)
- Definition SHA-256: `01e182138f5c1c09d5b3815236b047c17cce8f11166f93aa59a7a921f7badf86`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`
