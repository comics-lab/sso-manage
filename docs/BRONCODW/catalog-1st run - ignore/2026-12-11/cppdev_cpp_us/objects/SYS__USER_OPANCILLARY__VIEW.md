# SYS.USER_OPANCILLARY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of ancillary operator |
| 2 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of ancillary operator |
| 3 | `BINDING#` | `NUMBER` | 22 | 0 |  |  | N | Binding number of ancillary operator |
| 4 | `PRIMOP_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of primary operator |
| 5 | `PRIMOP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of primary operator |
| 6 | `PRIMOP_BIND#` | `NUMBER` | 22 | 0 |  |  | N | Binding number of primary operator |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OPANCILLARY__VIEW.sql`](../definitions/SYS__USER_OPANCILLARY__VIEW.sql)
- Definition SHA-256: `7e9cb5fbb4f1f780db59e7f8a3a73222315e2cc148b905bcbe2db3e43d3f2d47`
- Static referenced objects: `SYS.USER$`
