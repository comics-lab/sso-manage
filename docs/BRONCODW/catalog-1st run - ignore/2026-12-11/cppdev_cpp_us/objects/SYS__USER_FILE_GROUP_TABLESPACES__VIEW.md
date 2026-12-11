# SYS.USER_FILE_GROUP_TABLESPACES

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
| 2 | `VERSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the version |
| 3 | `VERSION` | `NUMBER` | 22 | 0 |  |  | N | Internal version number |
| 4 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | N | Name of the tablespace |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUP_TABLESPACES__VIEW.sql`](../definitions/SYS__USER_FILE_GROUP_TABLESPACES__VIEW.sql)
- Definition SHA-256: `a71a0b8b0b6290c1086431a962d7be0d698e262d962042d481f13925cba2c690`
- Static referenced objects: `_USER_FILE_GROUPS`
