# SYS.USER_ANALYTIC_VIEW_COLUMNS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owning analytic view |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the dimension in the analytic view (MEASURES for measures) |
| 3 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the hierarchy within DIM_NAME in the analytic view (MEASURES for measures) |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column |
| 5 | `ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y | The role the attribute plays in the analytic view.  One of: KEY, AKEY, PROP, HIER,  or MEAS |
| 6 | `DATA_TYPE` | `VARCHAR2` | 106 | 106 |  |  | Y | Datatype of the column |
| 7 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the column (in bytes) |
| 8 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Decimal precision for NUMBER datatype; binary precision for  FLOAT datatype, NULL for all other datatypes |
| 9 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Digits to right of decimal point in a number |
| 10 | `NULLABLE` | `CHAR` | 1 | 1 |  |  | Y | Does column allow NULL values? |
| 11 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Name of the character set: CHAR_CS or NCHAR_CS |
| 12 | `CHAR_COL_DECL_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Declaration length of character type column |
| 13 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | B or C.  B indicates that the column uses BYTE length semantics.  C indicates that the column uses CHAR length semantics. NULL indicates  the datatype is not any of the following: CHAR, VARCHAR2, NCHAR, NVARCHAR2 |
| 14 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | Y | Order of the column, with the hierarchy columns first followed by measure  columns.  The columns for a given hierarchy are grouped together, with the  ordering of the hierarchies determined by dimension/hierarchy order as created.  Within a given hierarchy, attributes are listed first in order created  followed by hierarchical attributes |
| 15 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 16 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_COLUMNS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_COLUMNS_AE__VIEW.sql)
- Definition SHA-256: `753c655a531ff42758e262cd9ef458981770daaf281feca6431c70896c507739`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
