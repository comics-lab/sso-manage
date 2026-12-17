# BI_REPORT.CSU_CO_SEX_CODE_ERSS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CSU_CO_SEX_CODE_ERSS_VW`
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
| 2 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `GENDER` | `CHAR` | 3 | 3 |  |  | Y |  |
| 4 | `ORIG_CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `GENDER_CALC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 6 | `CSU_CO_SEX_CODE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 7 | `GENDER_SDESC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `GENDER_LDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSS_VW__VIEW.sql`](../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSS_VW__VIEW.sql)
- Definition SHA-256: `923b6108d0e57b4691fc7b6e59087355e02b137889d8f88e67d00dcac88e2946`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSS_STG`, `SEX_CODE_HISTORICAL`
