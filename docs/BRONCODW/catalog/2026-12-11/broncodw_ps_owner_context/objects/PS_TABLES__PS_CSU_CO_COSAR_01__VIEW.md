# PS_TABLES.PS_CSU_CO_COSAR_01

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
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_CO_SCH_LONG` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 4 | `CSU_CO_TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CSU_CO_SCH_SHORT` | `VARCHAR2` | 18 | 18 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_01__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_01__VIEW.sql)
- Definition SHA-256: `fba6f0cde75ca670bb9e89fe628c7dd045b880de547df20db19bf8c3fdfca866`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_01`
