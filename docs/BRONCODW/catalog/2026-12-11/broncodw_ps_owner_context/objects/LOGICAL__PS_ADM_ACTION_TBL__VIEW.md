# PS_VIEWS.PS_ADM_ACTION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADM_ACTION_TBL`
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
| 1 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_ACTION_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ADM_ACTION_TBL__VIEW.sql)
- Definition SHA-256: `94bce4c357b00f4869d92f95c9ef4def4d92472a0326385d62a365f43ae9d7cc`
- Static referenced objects: `SYSADM.PS_ADM_ACTION_TBL`
