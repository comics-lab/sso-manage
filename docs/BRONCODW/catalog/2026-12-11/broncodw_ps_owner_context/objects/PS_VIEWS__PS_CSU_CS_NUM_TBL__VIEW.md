# PS_VIEWS.PS_CSU_CS_NUM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 2 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 2 | 1 | N |  |
| 4 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CSU_CS_NUM_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_CSU_CS_NUM_TBL__VIEW.sql)
- Definition SHA-256: `0a82021a6e18235bd24041413aeb96e31ac31ca75b4277f57df7da595b4b2153`
- Static referenced objects: `SYSADM.PS_CSU_CS_NUM_TBL`
