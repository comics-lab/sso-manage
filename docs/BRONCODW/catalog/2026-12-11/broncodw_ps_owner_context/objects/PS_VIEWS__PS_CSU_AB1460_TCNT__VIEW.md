# PS_VIEWS.PS_CSU_AB1460_TCNT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `CSU_APL_W_YEAR` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 4 | `CSU_AB1460_SEM_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `CSU_AB1460_QRT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CSU_AB1460_TCNT__VIEW.sql`](../definitions/PS_VIEWS__PS_CSU_AB1460_TCNT__VIEW.sql)
- Definition SHA-256: `4661fdbfb6f56398259abd2ff6682e758fa471c48a40b6c4d3196200ffa0f2e6`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_TCNT`
