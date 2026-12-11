# SYS.USER_FILE_GROUPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FILE_GROUP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the file group |
| 2 | `KEEP_FILES` | `VARCHAR2` | 1 | 1 |  |  | N | Should on-disk files be purged when removed? |
| 3 | `MIN_VERSIONS` | `NUMBER` | 22 | 0 |  |  | N | Minimum number of versions to keep |
| 4 | `MAX_VERSIONS` | `NUMBER` | 22 | 0 |  |  | N | Maximum number of versions to keep |
| 5 | `RETENTION_DAYS` | `NUMBER` | 22 | 0 |  |  | N | Keep versions at least this number of days |
| 6 | `CREATED` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | N | When the file group was created |
| 7 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User specified comment |
| 8 | `DEFAULT_DIRECTORY` | `VARCHAR2` | 128 | 128 |  |  | Y | Default directory object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUPS__VIEW.sql`](../definitions/SYS__USER_FILE_GROUPS__VIEW.sql)
- Definition SHA-256: `38e900d116057292b4f77ffbdbb11b82b072643b53dc265cde1ac82f3759c52f`
- Static referenced objects: `_USER_FILE_GROUPS`
