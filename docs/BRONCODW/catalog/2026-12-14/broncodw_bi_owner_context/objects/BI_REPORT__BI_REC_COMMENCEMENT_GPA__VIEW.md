# BI_REPORT.BI_REC_COMMENCEMENT_GPA

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_GPA`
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
| 4 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_GPA__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_GPA__VIEW.sql)
- Definition SHA-256: `74fdbd20beb6134a4a0376aaaa30c6a0973beb7d27fe8bd59952c323e2b7fb05`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`
