# SYS.USER_ATTRIBUTE_TRANSFORMATIONS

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
| 5 | `ATTRIBUTE` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `ATTRIBUTE_TRANSFORMATION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ATTRIBUTE_TRANSFORMATIONS__VIEW.sql`](../definitions/SYS__USER_ATTRIBUTE_TRANSFORMATIONS__VIEW.sql)
- Definition SHA-256: `3355e04b8361d1fcc6d85a57c9debd2052a6f9435144d2ec140ddb078d37fe61`
- Static referenced objects: `TRANSFORMATIONS$`
