# PS_TABLES.PS_INSTRUCTOR_CLAS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTRUCTOR_CLASS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `WORKLD_LIMIT_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `ASSIGNED_FTE_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 10 | `INSTR_MULTIPLIER` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTRUCTOR_CLAS__VIEW.sql`](../definitions/PS_TABLES__PS_INSTRUCTOR_CLAS__VIEW.sql)
- Definition SHA-256: `d9151b7b84646cbf6cf763434a5252604adbdaf19958f08696aecb9a63ce255b`
- Static referenced objects: `SYSADM.PS_INSTRUCTOR_CLAS`
