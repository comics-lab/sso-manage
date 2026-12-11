# SYS.USER_HIER_COLUMNS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of hierarchy in the database |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of column |
| 3 | `ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y | The role the attribute plays in the hierarchy.  One of: KEY, AKEY, or PROP |
| 4 | `DATA_TYPE` | `VARCHAR2` | 106 | 106 |  |  | Y | Datatype of the column |
| 5 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | N | Length of the column (in bytes) |
| 6 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision for NUMBER datatype; binary precision for  FLOAT datatype, NULL for all other datatypes |
| 7 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Digits to right of decimal point in a number |
| 8 | `NULLABLE` | `CHAR` | 1 | 1 |  |  | Y | Does column allow NULL values? |
| 9 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Name of the character set: CHAR_CS or NCHAR_CS |
| 10 | `CHAR_COL_DECL_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Declaration length of character type column |
| 11 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | B or C.  B indicates that the column uses BYTE length semantics.  C indicates that the column uses CHAR length semantics. NULL indicates  the datatype is not any of the following: CHAR, VARCHAR2, NCHAR, NVARCHAR2 |
| 12 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the column, with attributes first in the order of creation  followed by hierarchical attributes. |
| 13 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 14 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_COLUMNS_AE__VIEW.sql`](../definitions/SYS__USER_HIER_COLUMNS_AE__VIEW.sql)
- Definition SHA-256: `42a143d54e3a5ad5ebb304a571bcbdb763f2fe992f4e79e7fd77de3d6564a733`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
