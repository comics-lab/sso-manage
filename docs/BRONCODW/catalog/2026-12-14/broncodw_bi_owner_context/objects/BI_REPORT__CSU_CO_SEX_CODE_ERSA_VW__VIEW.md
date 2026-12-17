# BI_REPORT.CSU_CO_SEX_CODE_ERSA_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CSU_CO_SEX_CODE_ERSA_VW`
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
| 2 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `GENDER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ORIG_CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `GENDER_CALC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 6 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `GENDER_SDESC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `GENDER_LDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSA_VW__VIEW.sql`](../definitions/BI_REPORT__CSU_CO_SEX_CODE_ERSA_VW__VIEW.sql)
- Definition SHA-256: `98f9420faa59e9e37e403feb73db2d8dcea26db59619f283db05cf7fdb200c8e`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSA_STG`, `PS_VIEWS.PS_CSU_CO_ERSS_STG`, `BI_STAGE.S_PSXLATITEM`
