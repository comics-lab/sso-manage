# SYS.USER_OUTLINE_HINTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Stage at which the outline is processed |
| 2 | `NODE` | `NUMBER` | 22 | 0 |  |  | Y | I.D. of the query or subquery to which the hint applies |
| 3 | `STAGE` | `NUMBER` | 22 | 0 |  |  | Y | Stage at which outline is processed |
| 4 | `JOIN_POS` | `NUMBER` | 22 | 0 |  |  | Y | Position of the table in the join order |
| 5 | `HINT` | `CLOB` | 32765 | 0 |  |  | Y | Text of the hint |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OUTLINE_HINTS__VIEW.sql`](../definitions/SYS__USER_OUTLINE_HINTS__VIEW.sql)
- Definition SHA-256: `e668a52460bd604a5418ae1dba449a496c799c7ac56df5a4c2c196e377f2f10f`
- Static referenced objects: `OUTLN.OL$`
