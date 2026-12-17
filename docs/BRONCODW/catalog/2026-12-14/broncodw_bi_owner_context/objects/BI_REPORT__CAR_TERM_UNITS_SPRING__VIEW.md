# BI_REPORT.CAR_TERM_UNITS_SPRING

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CAR_TERM_UNITS_SPRING`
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
| 4 | `UNT_TERM_TOT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 5 | `TERM_CPP_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 6 | `TERM_OPENU_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 7 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 8 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 9 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CAR_TERM_UNITS_SPRING__VIEW.sql`](../definitions/BI_REPORT__CAR_TERM_UNITS_SPRING__VIEW.sql)
- Definition SHA-256: `b5becfb695d9905b9014860f6ae29a6769c31e1228dfb7642f80daccbe13faa9`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`
