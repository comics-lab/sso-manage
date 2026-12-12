# PS_TABLES.PS_US_SOC_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `US_SOC_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_US_SOC_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_US_SOC_TBL__VIEW.sql)
- Definition SHA-256: `504edf8cfc0c5389d3210e055a5d167947e9d9f260a1212b57ad8b7eab5754f3`
- Static referenced objects: `SYSADM.PS_US_SOC_TBL`
