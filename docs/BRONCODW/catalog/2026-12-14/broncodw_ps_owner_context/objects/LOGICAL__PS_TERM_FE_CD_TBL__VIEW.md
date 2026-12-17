# PS_VIEWS.PS_TERM_FE_CD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TERM_FE_CD_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 6 | `CHARGE_BY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `FEE_CLASS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `USE_UNIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `USE_ANTIC_UNIT_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TERM_FE_CD_TBL__VIEW.sql`](../definitions/LOGICAL__PS_TERM_FE_CD_TBL__VIEW.sql)
- Definition SHA-256: `4316ad225c8e7fd1e1c09443fe95c33c45cdb22f4ec9a3d9b0775ec813df27a6`
- Static referenced objects: `SYSADM.PS_TERM_FE_CD_TBL`
