# SYS.USER_MINING_MODEL_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model to which the attribute belongs |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute |
| 3 | `ATTRIBUTE_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | Mining type of the attribute |
| 4 | `DATA_TYPE` | `VARCHAR2` | 106 | 106 |  |  | Y | Data type of the attribute |
| 5 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Data length of the attribute |
| 6 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Data precision of the attribute |
| 7 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Data scale of the attribute |
| 8 | `USAGE_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Usage type for the attribute |
| 9 | `TARGET` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `ATTRIBUTE_SPEC` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Attribute specification for the attribute |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODEL_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_MINING_MODEL_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `cddf40919e9ad2189bdb6cd18baa65b3fc8becff57f86bded8b1cc11e02ef4e2`
- Static referenced objects: `SYS.MODELATT$`
