# SYS.USER_HIERARCHIES_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the hierarchy |
| 2 | `DIMENSION_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the base attribute dimension |
| 3 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the base attribute dimension |
| 4 | `PARENT_ATTR` | `VARCHAR2` | 0 | 0 |  |  | Y | Name of the attribute representing parent for a parent-child hierarchy,  NULL for level hierarchies |
| 5 | `COMPILE_STATE` | `VARCHAR2` | 7 | 7 |  |  | Y | Compile state of the Hierarchy: N/A, VALID, or INVALID |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIERARCHIES_AE__VIEW.sql`](../definitions/SYS__USER_HIERARCHIES_AE__VIEW.sql)
- Definition SHA-256: `16688a699b35c69fa3c8ed2aa2d887ace384642554fb30235f0518ec2d99537d`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
