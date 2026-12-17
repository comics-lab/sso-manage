# PS_TABLES.PS_CSU_ADM_APP_HS2

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_APP_HS2`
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
| 1 | `CSU_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `CSU_APP_HS_SUBJEC2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_ADM_HS_CRS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `CSU_APP_HS_GRD_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 5 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `CSU_APP_HS_FALL_GR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `CSU_APP_HS_SPR_GR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `CSU_APP_HS_SUM_GR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `CSU_APP_HS_HONORS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_APP_HS_2SUM_GR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `CSU_M_HS_CRS_MAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `CSU_APP_HS_INST` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `CSU_APP_HS_CRS_SRC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_APP_HS2__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_APP_HS2__VIEW.sql)
- Definition SHA-256: `bc1009e11adb5ca4811ba9832d3d0a5de5f5331042c07e053eb881bf76022181`
- Static referenced objects: `SYSADM.PS_CSU_ADM_APP_HS2`
