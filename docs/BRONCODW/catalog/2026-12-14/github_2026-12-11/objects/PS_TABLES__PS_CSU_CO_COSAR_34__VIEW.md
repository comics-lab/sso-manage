# PS_TABLES.PS_CSU_CO_COSAR_34

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `CSU_CO_COSAR_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CSU_CO_DEG_NAME` | `VARCHAR2` | 68 | 68 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_34__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_34__VIEW.sql)
- Definition SHA-256: `1cf656862e4abe71f696c9bf4115072e334c2396674205031a916a159eca59ab`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_34`
