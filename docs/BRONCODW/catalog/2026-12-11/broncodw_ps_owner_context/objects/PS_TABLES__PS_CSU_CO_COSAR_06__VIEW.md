# PS_TABLES.PS_CSU_CO_COSAR_06

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_HEGIS_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CSU_CO_DISP_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `CSU_CO_DISP_ABBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `CSU_CO_DISP_SHORT` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 6 | `CSU_CO_DISP_LONG` | `VARCHAR2` | 46 | 46 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_06__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_06__VIEW.sql)
- Definition SHA-256: `65e9c070d8a188fa47d3a03c8c989458c8ef3f2f20652f74a6072da87f6286e0`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_06`
