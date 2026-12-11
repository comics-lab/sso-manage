# SYS.USER_LOG_GROUPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the table |
| 2 | `LOG_GROUP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with log group definition |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table on which this log group is defined |
| 4 | `LOG_GROUP_TYPE` | `VARCHAR2` | 19 | 19 |  |  | Y | Type of the log group |
| 5 | `ALWAYS` | `VARCHAR2` | 11 | 11 |  |  | Y | Is this an ALWAYS or a CONDITIONAL supplemental log group? |
| 6 | `GENERATED` | `VARCHAR2` | 14 | 14 |  |  | Y | Was the name of this supplemental log group system generated? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LOG_GROUPS__VIEW.sql`](../definitions/SYS__USER_LOG_GROUPS__VIEW.sql)
- Definition SHA-256: `eb3b555219c6e3d00aa6aa1c1b798d9a40e686262f93c1e0539f78db724342d4`
- Static referenced objects: `SYS.CON$`
