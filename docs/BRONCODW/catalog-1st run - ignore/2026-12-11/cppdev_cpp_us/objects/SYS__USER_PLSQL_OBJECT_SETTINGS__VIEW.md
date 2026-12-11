# SYS.USER_PLSQL_OBJECT_SETTINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object: "PROCEDURE", "FUNCTION", "PACKAGE", "PACKAGE BODY", "TRIGGER", "TYPE", "TYPE BODY" or "LIBRARY" |
| 3 | `PLSQL_OPTIMIZE_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y | The optimization level to use to compile the object |
| 4 | `PLSQL_CODE_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The object codes are to be compiled natively or are interpreted |
| 5 | `PLSQL_DEBUG` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The object is to be compiled with debug information or not |
| 6 | `PLSQL_WARNINGS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The compiler warning settings to use to compile the object |
| 7 | `NLS_LENGTH_SEMANTICS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The NLS length semantics to use to compile the object |
| 8 | `PLSQL_CCFLAGS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | The conditional compilation flag settings to use to compile the object |
| 9 | `PLSCOPE_SETTINGS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Settings for using PL/Scope |
| 10 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PLSQL_OBJECT_SETTINGS__VIEW.sql`](../definitions/SYS__USER_PLSQL_OBJECT_SETTINGS__VIEW.sql)
- Definition SHA-256: `ffd9b0b97b6171ed06164b09ccba64dbf1d7a9d9f61446b2fd085ea08a105355`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
