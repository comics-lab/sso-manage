# SYS.USER_CUBE_MAPPINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CUBE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `MAP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Cube Mapping |
| 3 | `MAP_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Cube Mapping |
| 4 | `QUERY` | `CLOB` | 4000 | 0 |  |  | Y | Query of the OLAP Cube Mapping |
| 5 | `WHERE_CLAUSE` | `CLOB` | 4000 | 0 |  |  | Y | Where Clause of the OLAP Cube Mapping |
| 6 | `FROM_CLAUSE` | `CLOB` | 4000 | 0 |  |  | Y | From Clause of the OLAP Cube Mapping |
| 7 | `IS_SOLVED` | `VARCHAR2` | 1 | 1 |  |  | Y | Indication of whether or not the OLAP Cube Mapping is solved |
| 8 | `AGGREGATION_METHOD` | `VARCHAR2` | 200 | 200 |  |  | Y | Aggregation method of the OLAP Cube Mapping |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_MAPPINGS__VIEW.sql`](../definitions/SYS__USER_CUBE_MAPPINGS__VIEW.sql)
- Definition SHA-256: `6b71f0d828bdcf0182c7db3e6755009819c35b1637fd74617bd3700659ceb9b7`
- Static referenced objects: `OLAP_MAPPINGS$`
