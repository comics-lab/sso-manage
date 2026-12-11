# MDSYS.USER_SDO_TOPO_METADATA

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
| 13 | `NODE_SEQUENCE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 14 | `EDGE_SEQUENCE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 15 | `FACE_SEQUENCE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 16 | `TG_SEQUENCE` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 17 | `DIGITS_RIGHT_OF_DECIMAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_TOPO_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_TOPO_METADATA__VIEW.sql)
- Definition SHA-256: `05626f163e1bf9ee47bcba034f28907b97622e4c242fab2c79c7d4d17617c237`
- Static referenced objects: `MDSYS.SDO_TOPO_METADATA_TABLE`
