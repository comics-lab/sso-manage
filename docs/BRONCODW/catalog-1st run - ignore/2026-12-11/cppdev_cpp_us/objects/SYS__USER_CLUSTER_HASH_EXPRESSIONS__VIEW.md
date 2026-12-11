# SYS.USER_CLUSTER_HASH_EXPRESSIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owner of cluster |
| 2 | `CLUSTER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of cluster |
| 3 | `HASH_EXPRESSION` | `LONG` | 0 | 0 |  |  | Y | Text of hash function of cluster |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CLUSTER_HASH_EXPRESSIONS__VIEW.sql`](../definitions/SYS__USER_CLUSTER_HASH_EXPRESSIONS__VIEW.sql)
- Definition SHA-256: `356a4d407b8b9d40c5b57e32827844bd337e535d1bdcf768286e8f7af3de49d5`
- Static referenced objects: `SYS.CDEF$`
