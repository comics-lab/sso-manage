# SYS.USER_ARGUMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Procedure or function name |
| 2 | `PACKAGE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Package name |
| 3 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | N | Object number of the object |
| 4 | `OVERLOAD` | `VARCHAR2` | 40 | 40 |  |  | Y | Overload unique identifier |
| 5 | `SUBPROGRAM_ID` | `NUMBER` | 22 | 0 |  |  | Y | Unique sub-program Identifier |
| 6 | `ARGUMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Argument name |
| 7 | `POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position in argument list, or null for function return value |
| 8 | `SEQUENCE` | `NUMBER` | 22 | 0 |  |  | N | Argument sequence, including all nesting levels |
| 9 | `DATA_LEVEL` | `NUMBER` | 22 | 0 |  |  | N | Nesting depth of argument for composite types |
| 10 | `DATA_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y | Datatype of the argument |
| 11 | `DEFAULTED` | `VARCHAR2` | 1 | 1 |  |  | Y | Is the argument defaulted? |
| 12 | `DEFAULT_VALUE` | `LONG` | 0 | 0 |  |  | Y | Default value for the argument |
| 13 | `DEFAULT_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of default value for the argument |
| 14 | `IN_OUT` | `VARCHAR2` | 9 | 9 |  |  | Y | Argument direction (IN, OUT, or IN/OUT) |
| 15 | `DATA_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the column in bytes |
| 16 | `DATA_PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Length: decimal digits (NUMBER) or binary digits (FLOAT) |
| 17 | `DATA_SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Digits to right of decimal point in a number |
| 18 | `RADIX` | `NUMBER` | 22 | 0 |  |  | Y | Argument radix for a number |
| 19 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name for the argument |
| 20 | `TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner name for the argument type in case of object types |
| 21 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Object name for the argument type in case of object types |
| 22 | `TYPE_SUBNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Subordinate object name for the argument type in case of object types |
| 23 | `TYPE_LINK` | `VARCHAR2` | 128 | 128 |  |  | Y | Database link name for the argument type in case of object types |
| 24 | `TYPE_OBJECT_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | Object type of the argument type |
| 25 | `PLS_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | PL/SQL type name for the argument |
| 26 | `CHAR_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Character limit for string datatypes |
| 27 | `CHAR_USED` | `VARCHAR2` | 1 | 1 |  |  | Y | Is the byte limit (B) or char limit (C) official for this string? |
| 28 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ARGUMENTS__VIEW.sql`](../definitions/SYS__USER_ARGUMENTS__VIEW.sql)
- Definition SHA-256: `a07e4053de5e42d47dab978052a4ff55754afa8dc856ab84597b77c3491de502`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
