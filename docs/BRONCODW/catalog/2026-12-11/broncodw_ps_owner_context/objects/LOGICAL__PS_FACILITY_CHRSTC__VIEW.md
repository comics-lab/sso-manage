# PS_VIEWS.PS_FACILITY_CHRSTC

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_FACILITY_CHRSTC`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ROOM_CHRSTC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `ROOM_CHRSTC_QUANTI` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_FACILITY_CHRSTC__VIEW.sql`](../definitions/LOGICAL__PS_FACILITY_CHRSTC__VIEW.sql)
- Definition SHA-256: `1bc88acb44e2c0e2ef0aed9d394584151f5e1bdc19b82dfbc56f1de39a10757f`
- Static referenced objects: `SYSADM.PS_FACILITY_CHRSTC`
