# MDSYS.USER_SDO_GEOM_METADATA

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | N |  |
| 3 | `DIMINFO` | `SDO_DIM_ARRAY` | 624 | 0 |  |  | Y |  |
| 4 | `SRID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_GEOM_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_GEOM_METADATA__VIEW.sql)
- Definition SHA-256: `d23370f384a78061799350dea1ac10ac68fc1d0243bfcb4dc2ac7c6964848833`
- Static referenced objects: `MDSYS.SDO_GEOM_METADATA_TABLE`, `SYS.ALL_USERS`
