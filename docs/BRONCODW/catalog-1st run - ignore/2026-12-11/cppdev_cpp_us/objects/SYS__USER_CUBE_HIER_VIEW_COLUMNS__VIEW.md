# SYS.USER_CUBE_HIER_VIEW_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning dimension of the OLAP Hierarchy View Column |
| 2 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of hierarchy of the OLAP Hierarchy View Column |
| 3 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | View Name of the OLAP Hierarchy View Column |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the OLAP Hierarchy View Column |
| 5 | `COLUMN_TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y | View Type of the OLAP Hierarchy View Column |
| 6 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | No object names for OLAP Hierarchy View Columns |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_HIER_VIEW_COLUMNS__VIEW.sql`](../definitions/SYS__USER_CUBE_HIER_VIEW_COLUMNS__VIEW.sql)
- Definition SHA-256: `d7847bdb8fdb17c8baa5d0500d302226bc415e51997633feef7e303b8505dc6f`
- Static referenced objects: `OLAP_AW_VIEW_COLUMNS$`
