# SYS.USER_MEASURE_FOLDER_SUBFOLDERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MEASURE_FOLDER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Measure Folder that contains a subfolder |
| 2 | `MEASURE_SUBFOLDER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the OLAP Measure Folder subfolder |
| 3 | `MEASURE_SUBFOLDER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Measure Folder subfolder |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MEASURE_FOLDER_SUBFOLDERS__VIEW.sql`](../definitions/SYS__USER_MEASURE_FOLDER_SUBFOLDERS__VIEW.sql)
- Definition SHA-256: `62f9d183560cb6fb7b0309b15aea8010825f5cb6ee61d935678f028c0f3d33a6`
- Static referenced objects: `OLAP_MEAS_FOLDER_CONTENTS$`
