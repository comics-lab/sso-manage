# PS_VIEWS.PS_HONOR_AWARD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_HONOR_AWARD_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `INTERNAL_EXTERNAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 9 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_HONOR_AWARD_TBL__VIEW.sql`](../definitions/LOGICAL__PS_HONOR_AWARD_TBL__VIEW.sql)
- Definition SHA-256: `08a72073ca143efe867b7696e2cb8a894ea00cb10d3f47beb3537e050cb4c503`
- Static referenced objects: `SYSADM.PS_HONOR_AWARD_TBL`
