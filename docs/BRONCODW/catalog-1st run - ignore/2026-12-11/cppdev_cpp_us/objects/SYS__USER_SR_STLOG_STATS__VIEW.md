# SYS.USER_SR_STLOG_STATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `STAGING_LOG_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `NUM_INSERTS` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `NUM_DELETES` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `NUM_UPDATES` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `PSL_MODE` | `VARCHAR2` | 33 | 33 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SR_STLOG_STATS__VIEW.sql`](../definitions/SYS__USER_SR_STLOG_STATS__VIEW.sql)
- Definition SHA-256: `d1c0feeae51d3b9f6bedb51152aa024fe92b2758de4603b7f1695cf1aad5d20b`
- Static referenced objects: `DBA_SR_STLOG_STATS`
