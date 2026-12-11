# SYS.USER_RSRC_CONSUMER_GROUP_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GRANTED_GROUP` | `VARCHAR2` | 128 | 128 |  |  | Y | consumer groups to which the user can switch |
| 2 | `GRANT_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | whether the user can grant the privilege to others |
| 3 | `INITIAL_GROUP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RSRC_CONSUMER_GROUP_PRIVS__VIEW.sql`](../definitions/SYS__USER_RSRC_CONSUMER_GROUP_PRIVS__VIEW.sql)
- Definition SHA-256: `c3d9efdd82aa8cde9f8149db0214e7b23c15a2d7ca9bd0eb64b3da4a67a699b4`
- Static referenced objects: `SYS.USER$`, `SYS.RESOURCE_GROUP_MAPPING$`
