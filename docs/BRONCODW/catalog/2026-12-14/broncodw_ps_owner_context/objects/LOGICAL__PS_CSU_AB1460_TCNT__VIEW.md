# PS_VIEWS.PS_CSU_AB1460_TCNT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_AB1460_TCNT`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `CSU_APL_W_YEAR` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 4 | `CSU_AB1460_SEM_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `CSU_AB1460_QRT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_AB1460_TCNT__VIEW.sql`](../definitions/LOGICAL__PS_CSU_AB1460_TCNT__VIEW.sql)
- Definition SHA-256: `799eb7f2f3a7d4ce9efa6ce20585568d4bf083b794a7405ee8d457b47439b8c5`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_TCNT`
