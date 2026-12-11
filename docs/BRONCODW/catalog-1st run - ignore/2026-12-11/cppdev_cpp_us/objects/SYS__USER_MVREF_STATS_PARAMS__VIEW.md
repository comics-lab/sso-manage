# SYS.USER_MVREF_STATS_PARAMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MV_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `MV_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `COLLECTION_LEVEL` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `RETENTION_PERIOD` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVREF_STATS_PARAMS__VIEW.sql`](../definitions/SYS__USER_MVREF_STATS_PARAMS__VIEW.sql)
- Definition SHA-256: `79d301892a1b6eddf4cdf1ccfc44e20624fb2a7d76c0d1d0a4be9bc10e500216`
- Static referenced objects: `DBA_MVREF_STATS_PARAMS`
