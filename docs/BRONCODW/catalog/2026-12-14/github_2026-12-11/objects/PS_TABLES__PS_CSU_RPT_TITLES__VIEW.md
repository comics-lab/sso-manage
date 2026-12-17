# PS_TABLES.PS_CSU_RPT_TITLES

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
| 2 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `CSU_RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CSU_RPT_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_RPT_TITLES__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_RPT_TITLES__VIEW.sql)
- Definition SHA-256: `f3feee77635badb59a1d7332ff2e523bf406fb041f79e1f36019abf66e74a434`
- Static referenced objects: `SYSADM.PS_CSU_RPT_TITLES`
