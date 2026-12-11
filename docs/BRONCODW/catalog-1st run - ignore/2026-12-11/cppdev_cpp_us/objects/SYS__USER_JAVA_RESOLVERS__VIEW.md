# SYS.USER_JAVA_RESOLVERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the java class object |
| 2 | `TERM_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | index of the resolver term in this row |
| 3 | `PATTERN` | `VARCHAR2` | 4000 | 4000 |  |  | Y | resolver pattern of the resolver term identified by TERM_INDEX column |
| 4 | `SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | resolver schema of the resolver term identified by TERM_INDEX column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_RESOLVERS__VIEW.sql`](../definitions/SYS__USER_JAVA_RESOLVERS__VIEW.sql)
- Definition SHA-256: `7b66a644306dd1e7dbce688699a2204212988be4520fea6d570c9b38d0c8e95c`
- Static referenced objects: `SYS.JAVASNM$`
