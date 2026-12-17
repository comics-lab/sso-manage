# BI_REPORT.BI_CONT_ENROLL_DTL_BYTERM_SP2022

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CONT_ENROLL_DTL_BYTERM_SP2022`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 5 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 7 | `UNITS_ENROLLED` | `CHAR` | 2 | 2 |  |  | Y |  |
| 8 | `HOLD_FIN` | `CHAR` | 1 | 1 |  |  | Y |  |
| 9 | `HOLD_REG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 10 | `PREV_ENROLLED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 11 | `PREV_ENRL_WDRW` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CONT_ENROLL_DTL_BYTERM_SP2022__VIEW.sql`](../definitions/BI_REPORT__BI_CONT_ENROLL_DTL_BYTERM_SP2022__VIEW.sql)
- Definition SHA-256: `dc905a2c0b396e10663a8b97dac9cb372b9758d23a2e655a4a2d3127c509a7e8`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`, `PS_TABLES.PS_SRVC_IND_CD_TBL`, `PS_TABLES.PS_STDNT_CAR_TERM`, `PS_TABLES.PS_STDNT_ENRL`, `PS_TABLES.PS_ACAD_PROG`
