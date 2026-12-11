# SYS.USER_METADATA_PROPERTIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNING_OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Metadata Property owner |
| 2 | `OWNING_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Owning type of the OLAP Metadata Property |
| 3 | `PROPERTY_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Metadata Property |
| 4 | `PROPERTY_KEY` | `VARCHAR2` | 128 | 128 |  |  | N | Key of the OLAP Metadata Property |
| 5 | `PROPERTY_VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of the OLAP Metadata Property |
| 6 | `PROPERTY_ORDER` | `NUMBER` | 22 | 0 |  |  | N | Order number of the OLAP Metadata Property |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_METADATA_PROPERTIES__VIEW.sql`](../definitions/SYS__USER_METADATA_PROPERTIES__VIEW.sql)
- Definition SHA-256: `98ec7272384a0acf362bb6d68b59b1ab45da8e32ffc4f05841be76c905475a9e`
- Static referenced objects: `OBJ$`
