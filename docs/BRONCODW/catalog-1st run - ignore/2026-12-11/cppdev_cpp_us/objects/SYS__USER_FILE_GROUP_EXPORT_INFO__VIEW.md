# SYS.USER_FILE_GROUP_EXPORT_INFO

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
| 4 | `EXPORT_VERSION` | `VARCHAR2` | 128 | 128 |  |  | N | Compatibility level of export dump |
| 5 | `PLATFORM_NAME` | `VARCHAR2` | 101 | 101 |  |  | N | Platform export was done on |
| 6 | `EXPORT_TIME` | `DATE` | 7 | 0 |  |  | N | Export job start time |
| 7 | `EXPORT_SCN` | `NUMBER` | 22 | 0 |  |  | Y | Export job scn |
| 8 | `SOURCE_GLOBAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Global name of the exporting database |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_FILE_GROUP_EXPORT_INFO__VIEW.sql`](../definitions/SYS__USER_FILE_GROUP_EXPORT_INFO__VIEW.sql)
- Definition SHA-256: `fc581bd72e79119b54facb8368a0fbd75a8820e3e83b93b983c8812bd2fc39b3`
- Static referenced objects: `_USER_FILE_GROUPS`
