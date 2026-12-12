# PS_TABLES.PS_CSU_CO_COSAR_04

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `CSU_CO_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_CO_EXT_NAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 4 | `CSU_CO_EXT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CSU_CO_EXT_ADDR` | `VARCHAR2` | 47 | 47 |  |  | Y |  |
| 6 | `CSU_CO_EXT_CITY` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 7 | `CSU_CO_EXT_ZIP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_CO_COSAR_04__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_CO_COSAR_04__VIEW.sql)
- Definition SHA-256: `35fd6b623fbc31e1f412bc0eee446b441c0b70784f2cd8b2916dc393c7a0e048`
- Static referenced objects: `SYSADM.PS_CSU_CO_COSAR_04`
