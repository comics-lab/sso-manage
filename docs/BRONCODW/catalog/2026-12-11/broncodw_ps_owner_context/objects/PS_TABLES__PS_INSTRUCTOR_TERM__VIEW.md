# PS_TABLES.PS_INSTRUCTOR_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `INSTRUCTOR_CLASS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `WORKLD_LIMIT_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `ASSIGNED_FTE_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 8 | `INSTR_MULTIPLIER` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTRUCTOR_TERM__VIEW.sql`](../definitions/PS_TABLES__PS_INSTRUCTOR_TERM__VIEW.sql)
- Definition SHA-256: `d2512d70755e282fc7076385670550a399f30ecb239cb478d4240aaa951c6ee1`
- Static referenced objects: `SYSADM.PS_INSTRUCTOR_TERM`
