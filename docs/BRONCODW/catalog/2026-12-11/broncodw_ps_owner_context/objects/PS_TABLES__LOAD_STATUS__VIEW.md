# PS_TABLES.LOAD_STATUS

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

- Local SQL: [`../definitions/PS_TABLES__LOAD_STATUS__VIEW.sql`](../definitions/PS_TABLES__LOAD_STATUS__VIEW.sql)
- Definition SHA-256: `8e9e73fc096f2c0308e04438452caa369b681abd60a9506134e10e48c87b2355`
- Static referenced objects: `SYSADM.LOAD_STATUS`
