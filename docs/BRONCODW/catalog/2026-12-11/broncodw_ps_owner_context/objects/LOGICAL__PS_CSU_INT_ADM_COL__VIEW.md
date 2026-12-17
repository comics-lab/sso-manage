# PS_TABLES.PS_CSU_INT_ADM_COL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_INT_ADM_COL`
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
| 1 | `CSU_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `CSU_ADM_HS_CRS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `CSU_APP_COLLEGE_AT` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `CSU_APP_FROM_MONTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 7 | `CSU_APP_FROM_YEAR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `CSU_APP_TO_MONTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `CSU_APP_TO_YEAR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 12 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `CSU_APP_SEM_UNITS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `CSU_APP_QTR_UNITS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 15 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 16 | `CSU_M_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `CSU_TUIT_FEE_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CSU_INT_UNITS_OTHR` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 19 | `CSU_INT_COL_MAJOR` | `VARCHAR2` | 48 | 48 |  |  | N |  |
| 20 | `CSU_INT_ACAD_PRF` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 21 | `CSU_INT_DEG_NAME` | `VARCHAR2` | 60 | 60 |  |  | N |  |
| 22 | `CSU_M_COL_INT_STAT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 23 | `CSU_M_COL_INT_CTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_INT_ADM_COL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_INT_ADM_COL__VIEW.sql)
- Definition SHA-256: `54ab7df176b1a79d8d6354289193821eea564b39e4c57bb4ca9ac2c765a52e6a`
- Static referenced objects: `SYSADM.PS_CSU_INT_ADM_COL`
