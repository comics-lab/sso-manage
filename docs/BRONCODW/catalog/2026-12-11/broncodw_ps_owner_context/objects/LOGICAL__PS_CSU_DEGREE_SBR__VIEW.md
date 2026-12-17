# PS_VIEWS.PS_CSU_DEGREE_SBR

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_DEGREE_SBR`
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
| 1 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `CSU_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_DEGR_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_DEGR_OBJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_DEGR_TYPE` | `VARCHAR2` | 7 | 7 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_DEGREE_SBR__VIEW.sql`](../definitions/LOGICAL__PS_CSU_DEGREE_SBR__VIEW.sql)
- Definition SHA-256: `bda6b1d89a1849a8158989cf2abc87357f1b728df55a664a250ce009f4e381de`
- Static referenced objects: `SYSADM.PS_CSU_DEGREE_SBR`
