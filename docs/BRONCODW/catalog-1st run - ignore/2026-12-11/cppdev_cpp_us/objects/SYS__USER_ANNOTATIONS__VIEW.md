# SYS.USER_ANNOTATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANNOTATION_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | N | Annotation name |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANNOTATIONS__VIEW.sql`](../definitions/SYS__USER_ANNOTATIONS__VIEW.sql)
- Definition SHA-256: `fdce5797781497ba0bea0fed56600bd539a87447a047b2f8a7066ed24438466c`
- Static referenced objects: `SYS.ANNOTATIONS_USAGE$`
