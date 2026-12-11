# SYS.USER_POLICY_GROUPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the synonym, table, or view |
| 2 | `POLICY_GROUP` | `VARCHAR2` | 128 | 128 |  |  | N | Policy group defined |
| 3 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy group common? |
| 4 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the policy group inherited? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_POLICY_GROUPS__VIEW.sql`](../definitions/SYS__USER_POLICY_GROUPS__VIEW.sql)
- Definition SHA-256: `ae7ea573e644d69d1eb1606bb160aea9ce0eca90e07d2c14043422e843e51efa`
- Static referenced objects: `DBA_POLICY_GROUPS`
