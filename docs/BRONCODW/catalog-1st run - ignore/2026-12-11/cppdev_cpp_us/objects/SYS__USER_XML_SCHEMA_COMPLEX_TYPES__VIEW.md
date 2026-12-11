# SYS.USER_XML_SCHEMA_COMPLEX_TYPES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 2 | `TARGET_NAMESPACE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 3 | `COMPLEX_TYPE_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `COMPLEX_TYPE` | `XMLTYPE` | 64 | 0 |  |  | Y |  |
| 5 | `BASE_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 6 | `BASE_SCHEMA_URL` | `VARCHAR2` | 700 | 700 |  |  | Y |  |
| 7 | `BASE_TARGET_NAMESPACE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 8 | `MAINTAIN_DOM` | `RAW` | 1 | 0 |  |  | Y |  |
| 9 | `SQL_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 10 | `SQL_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XML_SCHEMA_COMPLEX_TYPES__VIEW.sql`](../definitions/SYS__USER_XML_SCHEMA_COMPLEX_TYPES__VIEW.sql)
- Definition SHA-256: `a4a4b898a4382525d08bf4e71844329b8b9e072a38b3b83712601ec8a66d36b7`
- Static referenced objects: `DBA_XML_SCHEMA_COMPLEX_TYPES`
