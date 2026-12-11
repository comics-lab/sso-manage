# SYS.USER_SECONDARY_OBJECTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the domain index owner |
| 2 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the domain index |
| 3 | `SECONDARY_OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the secondary object |
| 4 | `SECONDARY_OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the secondary object |
| 5 | `SECONDARY_OBJDATA_TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y | Type of the secondary object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SECONDARY_OBJECTS__VIEW.sql`](../definitions/SYS__USER_SECONDARY_OBJECTS__VIEW.sql)
- Definition SHA-256: `d03c34560b594e136aa6ce78c8aaacc85a62fc8890e413727e2a542870d349db`
- Static referenced objects: `INDEXTYPE`, `STATISTICS`, `SYS.USER$`
