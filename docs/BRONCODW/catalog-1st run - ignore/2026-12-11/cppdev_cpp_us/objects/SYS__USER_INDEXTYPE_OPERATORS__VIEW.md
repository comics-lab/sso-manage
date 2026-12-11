# SYS.USER_INDEXTYPE_OPERATORS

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
| 3 | `OPERATOR_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the operator schema |
| 4 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the operator for which the indextype is defined |
| 5 | `BINDING#` | `NUMBER` | 22 | 0 |  |  | N | Binding# associated with the operator |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_INDEXTYPE_OPERATORS__VIEW.sql`](../definitions/SYS__USER_INDEXTYPE_OPERATORS__VIEW.sql)
- Definition SHA-256: `199d8b6122b85fe31d99b67b0b8bd97b8a9fe5603bf5244f5f39ad1d12fc460a`
- Static referenced objects: `SYS.USER$`
