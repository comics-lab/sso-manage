# SYS.USER_SCHEDULER_GROUP_MEMBERS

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
| 2 | `MEMBER_NAME` | `VARCHAR2` | 523 | 523 |  |  | Y | Name of the member of this group |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_GROUP_MEMBERS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_GROUP_MEMBERS__VIEW.sql)
- Definition SHA-256: `52a101308705e213e2399f66ba6d2b660c2136b8ad352493d69377b764feb1fb`
- Static referenced objects: `OBJ$`
