# PS_TABLES.PS_CSU_CO_COSAR_35

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CSU_CO_CIP_NAME` | `VARCHAR2` | 63 | 63 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_35__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_35__VIEW.sql)
- Definition SHA-256: `a10bfc1d401601466c042014d9bf33343e55d272cd168312415e090f708e1a45`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_35`
