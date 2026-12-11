# SYS.USER_CUBE_HIER_VIEWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning dimension of the OLAP Hierarchy View |
| 2 | `HIERARCHY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of hierarchy of the OLAP Hierarchy View |
| 3 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | View Name of the OLAP Hierarchy View |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_HIER_VIEWS__VIEW.sql`](../definitions/SYS__USER_CUBE_HIER_VIEWS__VIEW.sql)
- Definition SHA-256: `34bcbff0c1797257632d900cc879728924bbf572ce7d51355ef4cb4c28fd3c43`
- Static referenced objects: `OLAP_AW_VIEWS$`
