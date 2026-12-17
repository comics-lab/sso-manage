# PS_VIEWS.PS_STATE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STATE_TBL`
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
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `NUMERIC_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STATE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_STATE_TBL__VIEW.sql)
- Definition SHA-256: `4057810c5672659f3a9edc1a69bbb644499da35f9e363e22ee65e3f2aad121dc`
- Static referenced objects: `SYSADM.PS_STATE_TBL`
