# PS_TABLES.PS_CSU_ADM_APP_FEE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_APP_FEE`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `CSU_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `CSU_APP_FEE_SRC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_FEE_STAT_ORIG` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `CSU_APP_ORDER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `CSU_APP_USER_ID` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CSU_APP_DT_STARTED` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `CSU_APP_DT_SUBMIT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `CSU_APP_CC_PAY_AMT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 18 | `CSU_APP_DT_EXTRACT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `CSU_APP_FEE_POST_S` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 21 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_APP_FEE__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_APP_FEE__VIEW.sql)
- Definition SHA-256: `b366c5a175dd82364dd36220aa0a46741103d4e747650c0f2b5c50b49857272c`
- Static referenced objects: `SYSADM.PS_CSU_ADM_APP_FEE`
