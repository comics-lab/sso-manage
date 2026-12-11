# SYS.USER_STATEMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SIGNATURE` | `VARCHAR2` | 32 | 32 |  |  | Y | Signature of the SQL statement |
| 2 | `TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Type of the statement |
| 3 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object where the SQL statement occurred |
| 4 | `OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object where the SQL statement occurred |
| 5 | `USAGE_ID` | `NUMBER` | 22 | 0 |  |  | Y | Unique key for a SQL statement within the object |
| 6 | `LINE` | `NUMBER` | 22 | 0 |  |  | Y | Line number of the SQL statement |
| 7 | `COL` | `NUMBER` | 22 | 0 |  |  | Y | Column number of the SQL statement |
| 8 | `USAGE_CONTEXT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Context USAGE_ID of a the SQL statement |
| 9 | `SQL_ID` | `VARCHAR2` | 13 | 13 |  |  | Y | SQLID of the SQL statement |
| 10 | `HAS_HINT` | `VARCHAR2` | 3 | 3 |  |  | Y | TRUE if the SQL statement contains a hint |
| 11 | `HAS_INTO_BULK` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `HAS_INTO_RETURNING` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `HAS_INTO_RECORD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `HAS_CURRENT_OF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `HAS_FOR_UPDATE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `HAS_IN_BINDS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Varchar2 text of the SQL statement |
| 18 | `FULL_TEXT` | `CLOB` | 4000 | 0 |  |  | Y | Clob text of the SQL statement |
| 19 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_STATEMENTS__VIEW.sql`](../definitions/SYS__USER_STATEMENTS__VIEW.sql)
- Definition SHA-256: `c36fbfbb903ab9e8c7c3722da95287fac91d9d4a1681193a4fa677e9fed21f42`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
