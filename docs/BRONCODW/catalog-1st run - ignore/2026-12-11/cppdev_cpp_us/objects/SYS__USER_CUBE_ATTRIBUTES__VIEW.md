# SYS.USER_CUBE_ATTRIBUTES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning Cube Dimension of the OLAP Attribute |
| 2 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the OLAP Attribute |
| 3 | `ATTRIBUTE_ID` | `NUMBER` | 22 | 0 |  |  | N | Dictionary Id of the OLAP Attribute |
| 4 | `TARGET_DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of Target Dimension of the OLAP Attribute |
| 5 | `ATTRIBUTE_ROLE` | `VARCHAR2` | 17 | 17 |  |  | Y | Special role this attribute plays (e.g. ShortDescription), or null if none |
| 6 | `DESCRIPTION` | `NVARCHAR2` | 600 | 300 |  |  | Y | Long Description of the OLAP Attribute |
| 7 | `ATTRIBUTE_GROUP_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y | Name of attribute group of the OLAP Attribute |
| 8 | `DATA_TYPE` | `VARCHAR2` | 106 | 106 |  |  | Y | Data Type of the OLAP Attribute |
| 9 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | N | Data Length of the OLAP Attribute |
| 10 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Data Precision of the OLAP Attribute |
| 11 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Data Scale of the OLAP Attribute |
| 12 | `CREATE_INDEX` | `VARCHAR2` | 3 | 3 |  |  | Y | Create Index flag of the OLAP Attribute |
| 13 | `IS_MULTI_LINGUAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is MultiLingual flag of the OLAP Attribute |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CUBE_ATTRIBUTES__VIEW.sql`](../definitions/SYS__USER_CUBE_ATTRIBUTES__VIEW.sql)
- Definition SHA-256: `225d9c7cbceefac8fe3729efac3c072205482f93d7891c901eb5685acfe9d559`
- Static referenced objects: `OLAP_ATTRIBUTES$`, `OLAP_DESCRIPTIONS$`
