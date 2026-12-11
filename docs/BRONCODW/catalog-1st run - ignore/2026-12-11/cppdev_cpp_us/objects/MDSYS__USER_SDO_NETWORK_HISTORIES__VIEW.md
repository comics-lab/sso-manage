# MDSYS.USER_SDO_NETWORK_HISTORIES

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
| 2 | `NODE_HISTORY_TABLE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 3 | `LINK_HISTORY_TABLE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 4 | `NODE_TRIGGER` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 5 | `LINK_TRIGGER` | `VARCHAR2` | 130 | 130 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_HISTORIES__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_HISTORIES__VIEW.sql)
- Definition SHA-256: `c02100471913ddf244fbd516bea78fdae8cec60e0209476cb91e6eac54d6d6ed`
- Static referenced objects: `MDSYS.SDO_NETWORK_HISTORIES`, `SYS.ALL_USERS`
