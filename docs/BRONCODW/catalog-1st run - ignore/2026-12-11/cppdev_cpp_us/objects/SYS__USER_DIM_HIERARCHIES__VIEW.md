# SYS.USER_DIM_HIERARCHIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the dimension |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dimension |
| 3 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_HIERARCHIES__VIEW.sql`](../definitions/SYS__USER_DIM_HIERARCHIES__VIEW.sql)
- Definition SHA-256: `c2b8fb9a145028191f909c95aafba3cfb5f7ff67912538d67ce1ed323038ddee`
- Static referenced objects: `SYS.HIER$`
