# PS_TABLES.PS_CSU_ADM_APP_CR2

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_APP_CR2`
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
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `CSU_APP_UNIT_VALUE` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 8 | `CSU_APP_CRS_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_APP_CRS_DEPT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CSU_APP_CRS_TTYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_APP_CR2__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_APP_CR2__VIEW.sql)
- Definition SHA-256: `443ec2df167561afc51ab8b1f4efe74e819d4adf2ce9bb30023341e27bd654f7`
- Static referenced objects: `SYSADM.PS_CSU_ADM_APP_CR2`
