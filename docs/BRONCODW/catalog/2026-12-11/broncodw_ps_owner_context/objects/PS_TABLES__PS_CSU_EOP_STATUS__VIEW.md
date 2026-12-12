# PS_TABLES.PS_CSU_EOP_STATUS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_EOP_SPEC_PGM` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_EOP_STATUS__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_EOP_STATUS__VIEW.sql)
- Definition SHA-256: `547be7d466146001940c5fe314eae05425ad85c4238523aebebc00acdffcfea3`
- Static referenced objects: `SYSADM.PS_CSU_EOP_STATUS`
