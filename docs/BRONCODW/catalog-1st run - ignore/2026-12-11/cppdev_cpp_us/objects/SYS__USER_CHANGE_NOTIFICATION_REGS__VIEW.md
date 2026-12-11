# SYS.USER_CHANGE_NOTIFICATION_REGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `REGID` | `NUMBER` | 22 | 0 |  |  | Y | internal registration id |
| 2 | `REGFLAGS` | `NUMBER` | 22 | 0 |  |  | Y | registration flags |
| 3 | `CALLBACK` | `VARCHAR2` | 256 | 256 |  |  | Y | notification callback |
| 4 | `OPERATIONS_FILTER` | `NUMBER` | 22 | 0 |  |  | Y | operations filter (if specified) |
| 5 | `CHANGELAG` | `NUMBER` | 22 | 0 |  |  | Y | transaction lag between notifications (if specified) |
| 6 | `TIMEOUT` | `NUMBER` | 22 | 0 |  |  | Y | registration timeout (if specified) |
| 7 | `TABLE_NAME` | `VARCHAR2` | 259 | 259 |  |  | Y | name of registered table |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CHANGE_NOTIFICATION_REGS__VIEW.sql`](../definitions/SYS__USER_CHANGE_NOTIFICATION_REGS__VIEW.sql)
- Definition SHA-256: `029e4930f6fbbbc2cf31549928f54a9667e50e8870641bc269344a557e97e3cc`
- Static referenced objects: `DBA_CHANGE_NOTIFICATION_REGS`
