# SYS.USER_ERRORS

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

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ERRORS__VIEW.sql`](../definitions/SYS__USER_ERRORS__VIEW.sql)
- Definition SHA-256: `031d506ecc70aa81d50a5dbe43abec2380e7effbe36049a1c508d1f22862e2fc`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
