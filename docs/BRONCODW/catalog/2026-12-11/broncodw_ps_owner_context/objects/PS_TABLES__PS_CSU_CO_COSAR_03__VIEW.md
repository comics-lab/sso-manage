# PS_TABLES.PS_CSU_CO_COSAR_03

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 2 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CSU_CO_COSAR_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CSU_CO_MAJ_SHORT` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 6 | `CSU_CO_MAJ_LONG` | `VARCHAR2` | 54 | 54 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_03__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_03__VIEW.sql)
- Definition SHA-256: `a1d2e64ae8e0418a2c97cac1f442f94b3ddadcc9bafb58dbad8b46b9239f3b25`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_03`
