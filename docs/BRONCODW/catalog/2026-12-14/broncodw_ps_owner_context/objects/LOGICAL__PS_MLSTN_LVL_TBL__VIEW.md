# PS_VIEWS.PS_MLSTN_LVL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_MLSTN_LVL_TBL`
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
| 2 | `MILESTONE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `MILESTONE_LEVEL` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_MLSTN_LVL_TBL__VIEW.sql`](../definitions/LOGICAL__PS_MLSTN_LVL_TBL__VIEW.sql)
- Definition SHA-256: `414243554cdb3402fcda523a5984dd767e9c12001f0cac4a3fcc344abd9696ff`
- Static referenced objects: `SYSADM.PS_MLSTN_LVL_TBL`
