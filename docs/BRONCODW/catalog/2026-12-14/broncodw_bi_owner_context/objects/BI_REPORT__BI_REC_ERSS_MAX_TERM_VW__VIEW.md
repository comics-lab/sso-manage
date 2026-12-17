# BI_REPORT.BI_REC_ERSS_MAX_TERM_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ERSS_MAX_TERM_VW`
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
| 2 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CSU_CO_ETHNIC_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CSU_CO_ETHNIC_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ERSS_MAX_TERM_VW__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ERSS_MAX_TERM_VW__VIEW.sql)
- Definition SHA-256: `cd5fe63c72f2b2872b02a81fe27fe770db53e2b1244fc3634c532a379ee98f93`
- Static referenced objects: `BI_REC_CURR_TERM_ENROLLMENT`
