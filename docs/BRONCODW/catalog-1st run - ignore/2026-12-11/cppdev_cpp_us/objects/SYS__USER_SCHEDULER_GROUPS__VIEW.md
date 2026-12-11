# SYS.USER_SCHEDULER_GROUPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GROUP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the group |
| 2 | `GROUP_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | Type of object contained in the group |
| 3 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the group is enabled |
| 4 | `NUMBER_OF_MEMBERS` | `NUMBER` | 22 | 0 |  |  | Y | Number of members in this group |
| 5 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | An optional comment about this group |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_GROUPS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_GROUPS__VIEW.sql)
- Definition SHA-256: `457078fd5438f956a59193e76183a2423d8afa5045f733ca45e249bea910d9fe`
- Static referenced objects: `USER_SCHEDULER_GROUP_MEMBERS`, `OBJ$`
