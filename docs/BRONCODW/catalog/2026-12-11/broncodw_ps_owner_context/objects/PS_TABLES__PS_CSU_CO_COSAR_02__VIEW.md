# PS_TABLES.PS_CSU_CO_COSAR_02

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_02__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_02__VIEW.sql)
- Definition SHA-256: `7f04685ff37a44b41eec46e14321ce93ae8757aaaa82aa7fd4c0b249bef5c29d`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_02`
