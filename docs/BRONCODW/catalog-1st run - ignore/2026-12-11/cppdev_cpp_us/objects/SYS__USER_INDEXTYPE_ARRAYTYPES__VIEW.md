# SYS.USER_INDEXTYPE_ARRAYTYPES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the indextype |
| 2 | `INDEXTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the indextype |
| 3 | `BASE_TYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the base type schema |
| 4 | `BASE_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the base type name |
| 5 | `BASE_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y | Datatype of the base type |
| 6 | `ARRAY_TYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the array type schema |
| 7 | `ARRAY_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the array type name |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INDEXTYPE_ARRAYTYPES__VIEW.sql`](../definitions/SYS__USER_INDEXTYPE_ARRAYTYPES__VIEW.sql)
- Definition SHA-256: `26e3b01fbdf86e834c7ac9fd1d7f509fbac960720fc917e24d733246a7fbc727`
- Static referenced objects: `USER$`, `SYS.USER$`
