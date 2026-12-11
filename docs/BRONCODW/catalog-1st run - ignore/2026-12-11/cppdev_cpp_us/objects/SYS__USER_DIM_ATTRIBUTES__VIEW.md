# SYS.USER_DIM_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the dimentsion |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dimension |
| 3 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the attribute |
| 4 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the hierarchy level |
| 5 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dependent column |
| 6 | `INFERRED` | `CHAR` | 1 | 1 |  |  | Y | Whether this attribute is inferred from a JOIN KEY specification |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_DIM_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `1f24095b9c9ff739e8e290fb0d2276ac1edfdc9433bb6206fdcf377ad61b53a0`
- Static referenced objects: `SYS.DIMATTR$`
