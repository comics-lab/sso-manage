# PS_TABLES.PS_CSU_DEGREE_SBR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `CSU_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `CSU_DEGR_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_DEGR_OBJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_DEGR_TYPE` | `VARCHAR2` | 7 | 7 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_DEGREE_SBR__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_DEGREE_SBR__VIEW.sql)
- Definition SHA-256: `69a9b8623f6608b02f93273940f6c77da8899ef24f297479134dd280e0c6dc1f`
- Static referenced objects: `SYSADM.PS_CSU_DEGREE_SBR`
