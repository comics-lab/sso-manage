# PS_TABLES.MONTHLY_STATUS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `MONTHLY_STATUS`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CURRENT_LOAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `COMPLETE_LOAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `LOAD_TIME` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__MONTHLY_STATUS__VIEW.sql`](../definitions/LOGICAL__MONTHLY_STATUS__VIEW.sql)
- Definition SHA-256: `a0a728fd34befdfa927b1014d07bc0cecfa7c52320a7f0228e8ad7e2df887c82`
- Static referenced objects: `SYSADM.MONTHLY_STATUS`
