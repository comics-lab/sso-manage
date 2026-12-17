# PS_VIEWS.PS_CSU_AB1460_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_AB1460_TERM`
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
| 4 | `CSU_APL_W_TERM_TYP` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 5 | `CSU_APL_W_TERM` | `VARCHAR2` | 509 | 509 |  |  | Y |  |
| 6 | `TERM` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_AB1460_TERM__VIEW.sql`](../definitions/LOGICAL__PS_CSU_AB1460_TERM__VIEW.sql)
- Definition SHA-256: `10792b844f52be6593314c43121466876872552e0caf2ead45ded978e46ea8a7`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_TERM`
