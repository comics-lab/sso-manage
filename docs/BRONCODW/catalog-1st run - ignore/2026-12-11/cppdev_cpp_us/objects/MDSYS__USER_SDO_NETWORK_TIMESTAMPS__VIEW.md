# MDSYS.USER_SDO_NETWORK_TIMESTAMPS

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NETWORK` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 3 | `LAST_DML_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_TIMESTAMPS__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_TIMESTAMPS__VIEW.sql)
- Definition SHA-256: `d7a642d0d5da5958818c982588bd731a8f87fb21e9153a9b96835319a37142e6`
- Static referenced objects: `MDSYS.SDO_NETWORK_TIMESTAMPS`, `SYS.ALL_USERS`
