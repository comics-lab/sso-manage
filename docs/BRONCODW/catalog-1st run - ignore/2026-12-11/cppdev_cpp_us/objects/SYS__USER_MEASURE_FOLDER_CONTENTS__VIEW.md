# SYS.USER_MEASURE_FOLDER_CONTENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MEASURE_FOLDER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning OLAP Measure Folder |
| 2 | `CUBE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the cube of the OLAP Measure Folder Content |
| 3 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning cube of the OLAP Measure Folder Content |
| 4 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the owning measure of the OLAP Measure Folder Content |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the OLAP Measure Folder Content |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MEASURE_FOLDER_CONTENTS__VIEW.sql`](../definitions/SYS__USER_MEASURE_FOLDER_CONTENTS__VIEW.sql)
- Definition SHA-256: `4f72a239c4f96d4d3a066b8c9dfa44acaf235330abdfd2731e49f968a37191fc`
- Static referenced objects: `OLAP_MEAS_FOLDER_CONTENTS$`
