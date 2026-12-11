# SYS.USER_CUBE_DIMENSIONALITY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube of the Dimensionality |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the Dimension of the OLAP Cube Dimensionality |
| 3 | `DIMENSIONALITY_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of the OLAP Cube Dimensionality |
| 4 | `DIMENSIONALITY_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube Dimensionality |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the OLAP Cube Dimensionality |
| 6 | `IS_SPARSE` | `NUMBER` | 22 | 0 |  |  | Y | Indication of whether or not the Dimension is Sparse in the Cube |
| 7 | `ET_ATTR_PREFIX` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_DIMENSIONALITY__VIEW.sql`](../definitions/SYS__USER_CUBE_DIMENSIONALITY__VIEW.sql)
- Definition SHA-256: `935775912099e6769567786b167131b0186f286fcf7da2a48e94d644f3e33cf9`
- Static referenced objects: `OLAP_CUBES$`
