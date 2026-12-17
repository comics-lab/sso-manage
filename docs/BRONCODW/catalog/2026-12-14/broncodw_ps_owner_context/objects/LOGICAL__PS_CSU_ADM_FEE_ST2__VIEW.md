# PS_TABLES.PS_CSU_ADM_FEE_ST2

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_FEE_ST2`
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
| 2 | `CSU_APP_PAY_CONF` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 3 | `CSU_APP_SUBMIT_TY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 4 | `CSU_APP_DT_STARTED` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CSU_APP_DT_SUBMIT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `CSU_APP_PAY_TP_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_APP_PAY_TP_VAL` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 8 | `CSU_APP_CC_PAY_AMT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_FEE_ST2__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_FEE_ST2__VIEW.sql)
- Definition SHA-256: `310ac494eed1bd004306a8c73586280cde7a5bb3104a2ac96e0d318c601739f8`
- Static referenced objects: `SYSADM.PS_CSU_ADM_FEE_ST2`
