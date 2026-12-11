# SYS.USER_ERRORS_AE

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
| 2 | `TYPE` | `VARCHAR2` | 19 | 19 |  |  | Y | Type of the object |
| 3 | `SEQUENCE` | `NUMBER` | 22 | 0 |  |  | N | Sequence number used for ordering purposes |
| 4 | `LINE` | `NUMBER` | 22 | 0 |  |  | N | Line number at which this error occurs |
| 5 | `POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position in the line at which this error occurs |
| 6 | `TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | N | Text of the error |
| 7 | `ATTRIBUTE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `MESSAGE_NUMBER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the edition in which the object is actual |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ERRORS_AE__VIEW.sql`](../definitions/SYS__USER_ERRORS_AE__VIEW.sql)
- Definition SHA-256: `331475b1b19bc15ebb4f5d5d759a69a94d60bd852676556289fed79ff3ffb06a`
- Static referenced objects: `SYS."_ACTUAL_EDITION_OBJ`
