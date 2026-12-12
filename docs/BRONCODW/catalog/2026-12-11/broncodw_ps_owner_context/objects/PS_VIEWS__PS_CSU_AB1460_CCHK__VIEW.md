# PS_VIEWS.PS_CSU_AB1460_CCHK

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
| 3 | `CSU_AB1460_CE_CHK` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `CSU_APL_W_TERM` | `VARCHAR2` | 509 | 509 |  |  | Y |  |
| 5 | `CSU_APL_W_YEAR` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CSU_AB1460_CCHK__VIEW.sql`](../definitions/PS_VIEWS__PS_CSU_AB1460_CCHK__VIEW.sql)
- Definition SHA-256: `e0e13426ffc0d6a75cc473bd55f89718738f24fd3122db57adf29f4ff88818f5`
- Static referenced objects: `SYSADM.PS_CSU_AB1460_CCHK`
