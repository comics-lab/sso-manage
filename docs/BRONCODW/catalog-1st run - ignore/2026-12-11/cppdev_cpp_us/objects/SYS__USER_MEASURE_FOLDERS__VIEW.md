# SYS.USER_MEASURE_FOLDERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MEASURE_FOLDER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Measure Folder |
| 2 | `MEASURE_FOLDER_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Measure Folder |
| 3 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Measure Folder |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MEASURE_FOLDERS__VIEW.sql`](../definitions/SYS__USER_MEASURE_FOLDERS__VIEW.sql)
- Definition SHA-256: `7f1e8498138dc01ea43aaa4ae988d02867bf754aba7feff9af871c4fe7c77c89`
- Static referenced objects: `OLAP_MEASURE_FOLDERS$`, `OLAP_DESCRIPTIONS$`
