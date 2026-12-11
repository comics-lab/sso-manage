# SYS.USER_LIBRARIES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LIBRARY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the library |
| 2 | `FILE_SPEC` | `VARCHAR2` | 2000 | 2000 |  |  | Y | Operating system file specification of the library |
| 3 | `DYNAMIC` | `VARCHAR2` | 1 | 1 |  |  | Y | Is the library dynamically loadable |
| 4 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the library |
| 5 | `AGENT` | `VARCHAR2` | 128 | 128 |  |  | Y | Agent of the library |
| 6 | `LEAF_FILENAME` | `VARCHAR2` | 2000 | 2000 |  |  | Y | Leaf filename of the library |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LIBRARIES__VIEW.sql`](../definitions/SYS__USER_LIBRARIES__VIEW.sql)
- Definition SHA-256: `a599be73d19b68baad0320dd52557254b3195072bd9bd7264779ef3f930830ab`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
