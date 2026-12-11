# SYS.USER_FILE_GROUP_FILES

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
| 4 | `FILE_NAME` | `VARCHAR2` | 512 | 512 |  |  | N | Name of the file |
| 5 | `FILE_DIRECTORY` | `VARCHAR2` | 128 | 128 |  |  | N | Directory object for the file |
| 6 | `FILE_TYPE` | `VARCHAR2` | 130 | 130 |  |  | Y | File type |
| 7 | `FILE_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | File size |
| 8 | `FILE_BLOCK_SIZE` | `NUMBER` | 22 | 0 |  |  | Y | File block size |
| 9 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User specified comment |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUP_FILES__VIEW.sql`](../definitions/SYS__USER_FILE_GROUP_FILES__VIEW.sql)
- Definition SHA-256: `1aaa17bbc6e878d932e2b3921f993968896c5d02fecc30e081eee6a97bcce757`
- Static referenced objects: `_USER_FILE_GROUPS`
