# SYS.USER_ANNOTATIONS_USAGE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Object name |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Object type |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Column name |
| 4 | `DOMAIN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `DOMAIN_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 6 | `ANNOTATION_NAME` | `VARCHAR2` | 1024 | 1024 |  |  | Y | Annotation name |
| 7 | `ANNOTATION_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Annotation value |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANNOTATIONS_USAGE__VIEW.sql`](../definitions/SYS__USER_ANNOTATIONS_USAGE__VIEW.sql)
- Definition SHA-256: `41a26171f03dc566035ed0d8996b9c90f6616469451de0a7c8a8010ac1fd56a1`
- Static referenced objects: `SYS.ANNOTATIONS_USAGE$`
