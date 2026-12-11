# SYS.USER_CUBE_VIEW_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning cube of the OLAP Cube View Column |
| 2 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | View Name of the OLAP Cube View Column |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Cube View Column |
| 4 | `COLUMN_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | View Type of the OLAP Cube View Column |
| 5 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of Measure of the OLAP Cube View Column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_VIEW_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CUBE_VIEW_COLUMNS__VIEW.sql)
- Definition SHA-256: `7555e8bfdbb0675971478f5b1d98967f7dd507787e07f75ffdaaac8caeeffb93`
- Static referenced objects: `OLAP_AW_VIEW_COLUMNS$`
