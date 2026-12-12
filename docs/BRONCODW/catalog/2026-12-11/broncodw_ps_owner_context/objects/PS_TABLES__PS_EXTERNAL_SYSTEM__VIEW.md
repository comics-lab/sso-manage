# PS_TABLES.PS_EXTERNAL_SYSTEM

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
| 2 | `EXTERNAL_SYSTEM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EXTERNAL_SYSTEM_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXTERNAL_SYSTEM__VIEW.sql`](../definitions/PS_TABLES__PS_EXTERNAL_SYSTEM__VIEW.sql)
- Definition SHA-256: `48724cf6ccb04b44baba53187631f3d356e3d5424adc56ba9452a8fc69c14255`
- Static referenced objects: `SYSADM.PS_EXTERNAL_SYSTEM`
