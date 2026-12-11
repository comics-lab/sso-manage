# SYS.USER_CUBE_CALCULATED_MEMBERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning dimension of the OLAP Calculated Member |
| 2 | `MEMBER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Member Name of the OLAP Calculated Member |
| 3 | `IS_CUSTOM_AGGREGATE` | `VARCHAR2` | 3 | 3 |  |  | Y | Custom Aggregate flag of the OLAP Calculated Member |
| 4 | `STORAGE_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y | Storage Type of the OLAP Calculated Member |
| 5 | `EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Expression of the OLAP Calculated Member |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_CALCULATED_MEMBERS__VIEW.sql`](../definitions/SYS__USER_CUBE_CALCULATED_MEMBERS__VIEW.sql)
- Definition SHA-256: `f2e386a0f94b76e2198f3221526000ee79f0b058e827ac2833f89c92b2de599e`
- Static referenced objects: `OLAP_CALCULATED_MEMBERS$`
