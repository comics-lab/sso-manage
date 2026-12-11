# MDSYS.USER_SDO_NFE_MODEL_FTLAYER_REL

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `FEATURE_LAYER_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `HIERARCHY_LEVEL` | `NUMBER` | 22 | 0 |  |  | N |  |
| 4 | `Z_ORDER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `PATH_LAYER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_NFE_MODEL_FTLAYER_REL__VIEW.sql`](../definitions/MDSYS__USER_SDO_NFE_MODEL_FTLAYER_REL__VIEW.sql)
- Definition SHA-256: `cc94befd797340d721d501268f2cf25855931cf8208cd2a972734b7845a030a0`
- Static referenced objects: `MDSYS.SDO_NFE_MODEL_FTLAYER_REL`, `SYS.ALL_USERS`
