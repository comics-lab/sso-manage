# SYS.USER_CUBE_MEAS_MAPPINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube that contains the measure |
| 2 | `CUBE_MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the map that contains the cube measure mapping |
| 3 | `MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Measure Mapping |
| 4 | `MAP_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube Measure Mapping |
| 5 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Measure |
| 6 | `MEASURE_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression of the OLAP Cube Measure Mapping |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_MEAS_MAPPINGS__VIEW.sql`](../definitions/SYS__USER_CUBE_MEAS_MAPPINGS__VIEW.sql)
- Definition SHA-256: `38f45a625db27489cf93b844f90f83bb1460bc422e1f75f930fc4cf441a32295`
- Static referenced objects: `OLAP_MAPPINGS$`
