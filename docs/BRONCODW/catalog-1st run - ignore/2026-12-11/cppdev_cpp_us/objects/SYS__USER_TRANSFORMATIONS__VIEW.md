# SYS.USER_TRANSFORMATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TRANSFORMATION_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `FROM_TYPE` | `VARCHAR2` | 257 | 257 |  |  | Y |  |
| 4 | `TO_TYPE` | `VARCHAR2` | 385 | 385 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TRANSFORMATIONS__VIEW.sql`](../definitions/SYS__USER_TRANSFORMATIONS__VIEW.sql)
- Definition SHA-256: `58b23ff1a8a812eec9611e40068c47ee0b48a7daccda0a5d7535d3c64e72b5df`
- Static referenced objects: `TRANSFORMATIONS$`
