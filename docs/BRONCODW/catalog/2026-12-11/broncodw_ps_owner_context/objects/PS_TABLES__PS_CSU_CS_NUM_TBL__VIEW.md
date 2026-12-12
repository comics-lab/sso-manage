# PS_TABLES.PS_CSU_CS_NUM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 2 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 2 | 1 | Y |  |
| 4 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CS_NUM_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CS_NUM_TBL__VIEW.sql)
- Definition SHA-256: `9080396fbe0964883fb441b4c4d3ac2135d7afd64314b502cb0906eff5377ac8`
- Static referenced objects: `SYSADM.PS_CSU_CS_NUM_TBL`
