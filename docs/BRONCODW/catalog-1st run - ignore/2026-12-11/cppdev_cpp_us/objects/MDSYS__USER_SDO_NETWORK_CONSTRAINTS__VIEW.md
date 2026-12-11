# MDSYS.USER_SDO_NETWORK_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CONSTRAINT` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `DESCRIPTION` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 3 | `CLASS_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `CLASS` | `BLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_CONSTRAINTS__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `e1e31db2812d7e821e701f05567a62cf36efb120296f6350b13ad276365a92d3`
- Static referenced objects: `MDSYS.SDO_NETWORK_CONSTRAINTS`, `SYS.ALL_USERS`
