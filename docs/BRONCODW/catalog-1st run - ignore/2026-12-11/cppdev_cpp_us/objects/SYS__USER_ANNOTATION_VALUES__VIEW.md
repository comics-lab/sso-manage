# SYS.USER_ANNOTATION_VALUES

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
| 2 | `ANNOTATION_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Annotation type |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANNOTATION_VALUES__VIEW.sql`](../definitions/SYS__USER_ANNOTATION_VALUES__VIEW.sql)
- Definition SHA-256: `785c2ef16f69cdda9ff19fa035cd745eba1710c3471dc25f853cf5fcb8bed935`
- Static referenced objects: `SYS.ANNOTATIONS_USAGE$`
