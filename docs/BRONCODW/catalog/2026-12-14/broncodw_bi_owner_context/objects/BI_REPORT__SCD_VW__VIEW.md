# BI_REPORT.SCD_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `SCD_VW`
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
| 2 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 3 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `BOUND_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__SCD_VW__VIEW.sql`](../definitions/BI_REPORT__SCD_VW__VIEW.sql)
- Definition SHA-256: `4f79e6022430a1d1d7b9fed24c05a01b96608e5354481ed49d6183c76f5fd994`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_FA_FED_EFC`
