# PS_TABLES.MONTHLY_STATUS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CURRENT_LOAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `COMPLETE_LOAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `LOAD_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__MONTHLY_STATUS__VIEW.sql`](../definitions/PS_TABLES__MONTHLY_STATUS__VIEW.sql)
- Definition SHA-256: `a0a728fd34befdfa927b1014d07bc0cecfa7c52320a7f0228e8ad7e2df887c82`
- Static referenced objects: `SYSADM.MONTHLY_STATUS`
