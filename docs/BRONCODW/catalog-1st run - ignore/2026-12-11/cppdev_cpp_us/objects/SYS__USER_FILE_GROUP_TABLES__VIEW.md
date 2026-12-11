# SYS.USER_FILE_GROUP_TABLES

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
| 4 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Schema table belongs to |
| 5 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 6 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the table |
| 7 | `SCN` | `NUMBER` | 22 | 0 |  |  | Y | SCN table was exported at |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUP_TABLES__VIEW.sql`](../definitions/SYS__USER_FILE_GROUP_TABLES__VIEW.sql)
- Definition SHA-256: `d256d7da8441e53271b85cc9eba6c45942e6c717287ad06b4df2389b08b4b762`
- Static referenced objects: `_USER_FILE_GROUPS`
