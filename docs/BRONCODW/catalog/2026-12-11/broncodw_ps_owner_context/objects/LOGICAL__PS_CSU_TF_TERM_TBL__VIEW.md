# PS_VIEWS.PS_CSU_TF_TERM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_TF_TERM_TBL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CSU_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CSU_CYCLE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CSU_TERM_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CSU_NUM_PAYCHECKS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `CSU_NUM_WRK_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_TF_TERM_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_TF_TERM_TBL__VIEW.sql)
- Definition SHA-256: `95c9cedc1312dd8652c912ac19120369bc18242bd1b7e5c69f12fcb25a1bd58c`
- Static referenced objects: `SYSADM.PS_CSU_TF_TERM_TBL`
