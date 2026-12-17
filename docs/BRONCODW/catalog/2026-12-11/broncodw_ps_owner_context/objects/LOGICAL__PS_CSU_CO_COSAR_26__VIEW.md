# PS_VIEWS.PS_CSU_CO_COSAR_26

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_COSAR_26`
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
| 1 | `CSU_CO_CRED_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_CRED_NAME` | `VARCHAR2` | 70 | 70 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_COSAR_26__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_COSAR_26__VIEW.sql)
- Definition SHA-256: `28de34c8aee6d63d3f6be1d368127a1fde4c4e3efada8da5e932673399440eaa`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_26`
