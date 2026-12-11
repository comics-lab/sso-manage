# MDSYS.USER_SDO_NETWORK_FEATURE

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
| 2 | `FEATURE_LAYER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `FEATURE_LAYER_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `FEATURE_LAYER_TYPE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `FEATURE_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 6 | `RELATION_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 7 | `HIERARCHY_TABLE_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NETWORK_FEATURE__VIEW.sql`](../definitions/MDSYS__USER_SDO_NETWORK_FEATURE__VIEW.sql)
- Definition SHA-256: `7dbfbe3e7aea885b31b569434bbead3de6df2f16a88026d0430f323f41e4c70e`
- Static referenced objects: `MDSYS.SDO_NETWORK_FEATURE`, `SYS.ALL_USERS`
