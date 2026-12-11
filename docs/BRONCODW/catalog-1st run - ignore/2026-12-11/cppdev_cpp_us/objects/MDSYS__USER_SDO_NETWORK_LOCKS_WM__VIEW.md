# MDSYS.USER_SDO_NETWORK_LOCKS_WM

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LOCK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `NETWORK` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 3 | `WORKSPACE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 4 | `ORIGINAL_NODE_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 5 | `ORIGINAL_LINK_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 6 | `ORIGINAL_PATH_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 7 | `ADJUSTED_NODE_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 8 | `ADJUSTED_LINK_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 9 | `ADJUSTED_PATH_FILTER` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_LOCKS_WM__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_LOCKS_WM__VIEW.sql)
- Definition SHA-256: `c2a5f2710123655133cb18a4be2a7e3d934c7c46b465b5e94086567eb455f87b`
- Static referenced objects: `SDO_NETWORK_LOCKS_WM`, `SYS.ALL_USERS`
