# MDSYS.USER_SDO_NETWORK_METADATA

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
| 2 | `NETWORK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `NETWORK_CATEGORY` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 4 | `GEOMETRY_TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 5 | `NETWORK_TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 6 | `NO_OF_HIERARCHY_LEVELS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `NO_OF_PARTITIONS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `LRS_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 9 | `LRS_GEOM_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 10 | `NODE_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 11 | `NODE_GEOM_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 12 | `NODE_COST_COLUMN` | `VARCHAR2` | 1024 | 1024 |  |  | Y |  |
| 13 | `NODE_PARTITION_COLUMN` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `NODE_DURATION_COLUMN` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 15 | `LINK_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | N |  |
| 16 | `LINK_GEOM_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 17 | `LINK_DIRECTION` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 18 | `LINK_COST_COLUMN` | `VARCHAR2` | 1024 | 1024 |  |  | Y |  |
| 19 | `LINK_PARTITION_COLUMN` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 20 | `LINK_DURATION_COLUMN` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 21 | `PATH_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 22 | `PATH_GEOM_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 23 | `PATH_LINK_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 24 | `SUBPATH_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 25 | `SUBPATH_GEOM_COLUMN` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 26 | `PARTITION_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 27 | `PARTITION_BLOB_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 28 | `COMPONENT_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 29 | `NODE_LEVEL_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 30 | `TOPOLOGY` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 31 | `USER_DEFINED_DATA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `EXTERNAL_REFERENCES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `CHILD_NETWORK` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 34 | `HIERARCHY_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_METADATA__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_METADATA__VIEW.sql)
- Definition SHA-256: `553efcc59263889b5f1d0cfb4d7be2a836c86f0ea75d2842ee520d9115daaf80`
- Static referenced objects: `MDSYS.SDO_NETWORK_METADATA_TABLE`, `SYS.ALL_USERS`
