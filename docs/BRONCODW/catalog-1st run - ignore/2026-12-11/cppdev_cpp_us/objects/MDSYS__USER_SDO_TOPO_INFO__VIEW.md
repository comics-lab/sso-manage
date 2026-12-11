# MDSYS.USER_SDO_TOPO_INFO

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 2 | `TOPOLOGY` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `TOPOLOGY_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `TOLERANCE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `SRID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TABLE_SCHEMA` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 7 | `TABLE_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 8 | `COLUMN_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 9 | `TG_LAYER_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TG_LAYER_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `TG_LAYER_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `CHILD_LAYER_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `DIGITS_RIGHT_OF_DECIMAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_TOPO_INFO__VIEW.sql`](../definitions/MDSYS__USER_SDO_TOPO_INFO__VIEW.sql)
- Definition SHA-256: `d40c65961cb4c7dcf317c4fe05718197bc6e3894a9d6aaf9eb01959793668931`
- Static referenced objects: `MDSYS.SDO_TOPO_METADATA_TABLE`
