# SYS.USER_SOURCE_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 2 | `TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object: "TYPE", "TYPE BODY", "PROCEDURE", "FUNCTION", "PACKAGE", "PACKAGE BODY", "LIBRARY" , "ASSEMBLY" or "JAVA SOURCE" |
| 3 | `LINE` | `NUMBER` | 22 | 0 |  |  | Y | Line number of this line of source |
| 4 | `TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Source text |
| 5 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SOURCE_AE__VIEW.sql`](../definitions/SYS__USER_SOURCE_AE__VIEW.sql)
- Definition SHA-256: `2062f85a183d41ddd3242f57b4d3f3fa062a441cacceb4fa2a674305171f46b8`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
