# SYS.USER_IDENTIFIERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the identifier |
| 2 | `SIGNATURE` | `VARCHAR2` | 32 | 32 |  |  | Y | Signature of the identifier |
| 3 | `TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the identifier |
| 4 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object where the identifier usage occurred |
| 5 | `OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object where the identifier usage occurred |
| 6 | `USAGE` | `VARCHAR2` | 11 | 11 |  |  | Y | Type of the identifier usage |
| 7 | `USAGE_ID` | `NUMBER` | 22 | 0 |  |  | Y | Unique key for an identifier usage within the object |
| 8 | `LINE` | `NUMBER` | 22 | 0 |  |  | Y | Line number of the identifier usage |
| 9 | `COL` | `NUMBER` | 22 | 0 |  |  | Y | Column number of the identifier usage |
| 10 | `USAGE_CONTEXT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Context USAGE_ID of an identifier usage |
| 11 | `CHARACTER_SET` | `VARCHAR2` | 10 | 10 |  |  | Y | Character set of the identifier when supplied |
| 12 | `ATTRIBUTE` | `VARCHAR2` | 7 | 7 |  |  | Y | Attribute of the identifier when supplied |
| 13 | `CHAR_USED` | `VARCHAR2` | 4 | 4 |  |  | Y | When applicable, CHAR if a length was specified in characters, BTYE otherwise |
| 14 | `LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length constraint of the identifier when supplied |
| 15 | `PRECISION` | `NUMBER` | 22 | 0 |  |  | Y | Precision constraint of the identifier when supplied |
| 16 | `PRECISION2` | `NUMBER` | 22 | 0 |  |  | Y | Second precision constraint of the identifier when supplied |
| 17 | `SCALE` | `NUMBER` | 22 | 0 |  |  | Y | Scale precision constraint of the identifier when supplied |
| 18 | `LOWER_RANGE` | `NUMBER` | 22 | 0 |  |  | Y | Lower range constraint of the identifier when supplied |
| 19 | `UPPER_RANGE` | `NUMBER` | 22 | 0 |  |  | Y | Upper range constraint of the identifier when supplied |
| 20 | `NULL_CONSTRAINT` | `VARCHAR2` | 8 | 8 |  |  | Y | NULL/NOT_NULL constraint of the identifier when supplied |
| 21 | `SQL_BUILTIN` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the identifier a SQL builtin mapped to a STANDARD function? |
| 22 | `IMPLICIT` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the identifier an implicit identifier that does not appear in the source? |
| 23 | `DECLARED_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the object in which this identifier was declared |
| 24 | `DECLARED_OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object in which this identifier was declared |
| 25 | `DECLARED_OBJECT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y | Type of the object in which this identifier was declared |
| 26 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_IDENTIFIERS__VIEW.sql`](../definitions/SYS__USER_IDENTIFIERS__VIEW.sql)
- Definition SHA-256: `1da96d40f28a5e5d488105f2f8c4230ae1d840b22e3c31245c067c3a0f73fed3`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
