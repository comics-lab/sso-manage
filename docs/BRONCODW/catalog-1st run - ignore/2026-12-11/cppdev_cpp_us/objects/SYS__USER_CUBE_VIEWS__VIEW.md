# SYS.USER_CUBE_VIEWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning cube of the OLAP Cube View |
| 2 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | View Name of the OLAP Cube View |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_VIEWS__VIEW.sql`](../definitions/SYS__USER_CUBE_VIEWS__VIEW.sql)
- Definition SHA-256: `9bba392bd34cea8a7da09a9b53b2629ef0f4a1c3b5811d828ef3d09e050e09ba`
- Static referenced objects: `OLAP_AW_VIEWS$`
