# PS_TABLES.PS_CSU_INT_FEE_STG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `CSU_APP_PAY_CONF` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 3 | `CSU_APP_SUBMIT_TY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 4 | `CSU_APP_DT_STARTED` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CSU_APP_DT_SUBMIT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `CSU_APP_PAY_TP_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_APP_PAY_TP_VAL` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 8 | `CSU_APP_CC_PAY_AMT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_INT_FEE_STG__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_INT_FEE_STG__VIEW.sql)
- Definition SHA-256: `f7912da72a925ff0837b7488b86dc3eff8b909301c29202b81a2962d8500c8d9`
- Static referenced objects: `SYSADM.PS_CSU_INT_FEE_STG`
