# SYS.USER_EXTERNAL_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the external table |
| 2 | `TYPE_OWNER` | `CHAR` | 3 | 3 |  |  | Y | Owner of the implementation type for the external table access driver |
| 3 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the implementation type for the external table access driver |
| 4 | `DEFAULT_DIRECTORY_OWNER` | `CHAR` | 3 | 3 |  |  | Y | Owner of the default directory for the external table |
| 5 | `DEFAULT_DIRECTORY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the default directory for the external table |
| 6 | `REJECT_LIMIT` | `VARCHAR2` | 40 | 40 |  |  | Y | Reject limit for the external table |
| 7 | `ACCESS_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Type of access parameters for the external table (CLOB/BLOB) |
| 8 | `ACCESS_PARAMETERS` | `CLOB` | 4000 | 0 |  |  | Y | Access parameters for the external table |
| 9 | `PROPERTY` | `VARCHAR2` | 10 | 10 |  |  | Y | Property of the external table |
| 10 | `INMEMORY` | `VARCHAR2` | 8 | 8 |  |  | Y | Whether inmemory is enabled on the external table |
| 11 | `INMEMORY_COMPRESSION` | `VARCHAR2` | 17 | 17 |  |  | Y | Compression level for the in-memory column store option |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EXTERNAL_TABLES__VIEW.sql`](../definitions/SYS__USER_EXTERNAL_TABLES__VIEW.sql)
- Definition SHA-256: `099b618d8d4de5871e7d0241a05c806ee33ee5994272d03d7f1d2aaae8be9f3a`
- Static referenced objects: `SYS.EXTERNAL_TAB$`
