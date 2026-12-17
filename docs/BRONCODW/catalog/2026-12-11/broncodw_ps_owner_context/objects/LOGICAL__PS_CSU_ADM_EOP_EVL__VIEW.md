# PS_VIEWS.PS_CSU_ADM_EOP_EVL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ADM_EOP_EVL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_EOP_LIVE_WITH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 10 | 2 | N |  |
| 8 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 11 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 12 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 13 | `CSU_EOP_DEPENDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_EOP_INCOME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_EOP_INDEPENDNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 17 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ADM_EOP_EVL__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ADM_EOP_EVL__VIEW.sql)
- Definition SHA-256: `199d73675a9a8335b69612065b7b9684dfefdf73258c4f2a6be9e6bfa499b100`
- Static referenced objects: `SYSADM.PS_CSU_ADM_EOP_EVL`
