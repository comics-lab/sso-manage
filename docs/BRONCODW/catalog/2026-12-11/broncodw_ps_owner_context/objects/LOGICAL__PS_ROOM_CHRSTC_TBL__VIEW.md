# PS_VIEWS.PS_ROOM_CHRSTC_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ROOM_CHRSTC_TBL`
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
| 1 | `ROOM_CHRSTC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ROOM_CHRSTC_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ROOM_CHRSTC_TBL__VIEW.sql)
- Definition SHA-256: `8708f5546af069ec12d0c77a27c547f25c896b1983ed5a178f1860bc0fbe8c55`
- Static referenced objects: `SYSADM.PS_ROOM_CHRSTC_TBL`
