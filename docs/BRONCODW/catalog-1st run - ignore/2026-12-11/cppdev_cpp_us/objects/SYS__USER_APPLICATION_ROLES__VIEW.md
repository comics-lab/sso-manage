# SYS.USER_APPLICATION_ROLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROLE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of Application Role |
| 2 | `SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | N | Schema name of authorizing package |
| 3 | `PACKAGE` | `VARCHAR2` | 128 | 128 |  |  | N | Name of authorizing package |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_APPLICATION_ROLES__VIEW.sql`](../definitions/SYS__USER_APPLICATION_ROLES__VIEW.sql)
- Definition SHA-256: `af91f2e73ff864983111a1426cd281e7d4899d7f87597500103da4f5099ace3e`
- Static referenced objects: `USER$`
