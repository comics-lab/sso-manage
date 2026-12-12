# PS_TABLES.PS_MLSTN_LVL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `MILESTONE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `MILESTONE_LEVEL` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_MLSTN_LVL_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_MLSTN_LVL_TBL__VIEW.sql)
- Definition SHA-256: `49842341c08e52c94e2ec4c0739393adc9b07fd2d1a1d2d57aea30fdf685f029`
- Static referenced objects: `SYSADM.PS_MLSTN_LVL_TBL`
