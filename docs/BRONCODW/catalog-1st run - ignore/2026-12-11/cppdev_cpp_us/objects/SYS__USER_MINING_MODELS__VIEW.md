# SYS.USER_MINING_MODELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model |
| 2 | `MINING_FUNCTION` | `VARCHAR2` | 30 | 30 |  |  | Y | Mining function of the model |
| 3 | `ALGORITHM` | `VARCHAR2` | 30 | 30 |  |  | Y | Algorithm of the model |
| 4 | `ALGORITHM_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Algorithm type of the model |
| 5 | `CREATION_DATE` | `DATE` | 7 | 0 |  |  | N | Creation date of the model |
| 6 | `BUILD_DURATION` | `NUMBER` | 22 | 0 |  |  | Y | Model build time (in seconds) |
| 7 | `MODEL_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | Model size (in Mb) |
| 8 | `PARTITIONED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Model comments |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODELS__VIEW.sql`](../definitions/SYS__USER_MINING_MODELS__VIEW.sql)
- Definition SHA-256: `420e2ccdab059378fe6dc9ca55c2867f6288a305a7ae7cbbfb616cb1ed42ede9`
- Static referenced objects: `SYS.MODEL$`, `SYS.MODELSET$`
