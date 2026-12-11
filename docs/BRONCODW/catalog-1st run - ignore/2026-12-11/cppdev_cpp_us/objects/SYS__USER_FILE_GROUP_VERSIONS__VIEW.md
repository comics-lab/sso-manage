# SYS.USER_FILE_GROUP_VERSIONS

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
| 4 | `CREATOR` | `VARCHAR2` | 128 | 128 |  |  | N | Creator of the version |
| 5 | `CREATED` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | N | When the version was created |
| 6 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User specified comment |
| 7 | `DEFAULT_DIRECTORY` | `VARCHAR2` | 128 | 128 |  |  | Y | Default directory object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUP_VERSIONS__VIEW.sql`](../definitions/SYS__USER_FILE_GROUP_VERSIONS__VIEW.sql)
- Definition SHA-256: `c8d6894da47e0fde3ea122ef2be956a1dbde26ac5042bc40de8ca5808f845a28`
- Static referenced objects: `_USER_FILE_GROUPS`
