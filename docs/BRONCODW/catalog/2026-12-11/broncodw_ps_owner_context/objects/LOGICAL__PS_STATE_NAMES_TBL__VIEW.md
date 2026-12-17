# PS_VIEWS.PS_STATE_NAMES_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STATE_NAMES_TBL`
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
| 3 | `NUMERIC_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STATE_NAMES_TBL__VIEW.sql`](../definitions/LOGICAL__PS_STATE_NAMES_TBL__VIEW.sql)
- Definition SHA-256: `5ed5f2a0ee49cfec1645695e2c89d9bd76af221babb679b305fca106883f7ee0`
- Static referenced objects: `SYSADM.PS_STATE_NAMES_TBL`
