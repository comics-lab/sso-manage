# SYS.USER_CUBE_MEASURES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube which owns the Measure |
| 2 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of Measure in the OLAP Cube |
| 3 | `MEASURE_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the Measure in the OLAP Cube |
| 4 | `OVERRIDE_SOLVE_SPEC` | `CLOB` | 4000 | 0 |  |  | Y | Override solve specification of the OLAP Measure |
| 5 | `MEASURE_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Type of Measure in the OLAP Cube |
| 6 | `EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression of the OLAP Measure |
| 7 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Measure |
| 8 | `DATA_TYPE` | `VARCHAR2` | 106 | 106 |  |  | Y | Data Type of the OLAP Measure |
| 9 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | N | Data Length of the OLAP Measure |
| 10 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Data Precision of the OLAP Measure |
| 11 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Data Scale of the OLAP Measure |
| 12 | `LOOP_VAR_OVERRIDE` | `VARCHAR2` | 200 | 200 |  |  | Y | Override $LOOP_VAR of the OLAP Measure |
| 13 | `LOOP_DENSE_OVERRIDE` | `VARCHAR2` | 200 | 200 |  |  | Y | Override $LOOP_DENSE of the OLAP Measure |
| 14 | `LOOP_TYPE` | `VARCHAR2` | 200 | 200 |  |  | Y | $LOOP_TYPE of the OLAP Measure |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_MEASURES__VIEW.sql`](../definitions/SYS__USER_CUBE_MEASURES__VIEW.sql)
- Definition SHA-256: `b242de34fdcaa4e45dcebb659070096548fd87706565d4e6ce3b630d3838f973`
- Static referenced objects: `OLAP_MEASURES$`, `OLAP_DESCRIPTIONS$`
