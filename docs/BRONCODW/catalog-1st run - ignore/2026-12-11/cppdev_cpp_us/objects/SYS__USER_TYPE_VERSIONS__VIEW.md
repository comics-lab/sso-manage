# SYS.USER_TYPE_VERSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the type |
| 2 | `VERSION#` | `NUMBER` | 22 | 0 |  |  | N | Internal version number of the type |
| 3 | `TYPECODE` | `VARCHAR2` | 128 | 128 |  |  | Y | Typecode of the type |
| 4 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the type |
| 5 | `LINE` | `NUMBER` | 22 | 0 |  |  | N | Line number of the type's spec |
| 6 | `TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Text of the type's spec |
| 7 | `HASHCODE` | `RAW` | 17 | 0 |  |  | Y | Hashcode of the type |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TYPE_VERSIONS__VIEW.sql`](../definitions/SYS__USER_TYPE_VERSIONS__VIEW.sql)
- Definition SHA-256: `19bda9015c7ccff9acc05f513f5263ab7d7ee1c884e5dd4ce6c5bf81f7a36236`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
