# SYS.USER_CUBE_NAMED_BUILD_SPECS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube |
| 2 | `NAMED_BUILD_SPEC` | `CLOB` | 4000 | 0 |  |  | Y | Name of the OLAP Cube Named Build Specification |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_NAMED_BUILD_SPECS__VIEW.sql`](../definitions/SYS__USER_CUBE_NAMED_BUILD_SPECS__VIEW.sql)
- Definition SHA-256: `2da27781837ec7fb5dcdad6929e1e8dfa117a7a40f569e6014864e1c2c8acd6d`
- Static referenced objects: `OLAP_CUBES$`
