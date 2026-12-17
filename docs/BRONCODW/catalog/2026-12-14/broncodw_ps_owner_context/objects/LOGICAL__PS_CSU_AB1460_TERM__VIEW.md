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
- Definition SHA-256: `5e2b6a6fb9e445b7f9dbd112e7e65965c359b99d00079db6a2b74d86881bd95d`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_TERM`
