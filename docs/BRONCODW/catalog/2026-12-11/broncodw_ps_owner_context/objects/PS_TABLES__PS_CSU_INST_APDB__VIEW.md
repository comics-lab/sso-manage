# PS_TABLES.PS_CSU_INST_APDB

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CSU_APDB_FAC_FRAC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CSU_APDB_ADM_FRAC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `CSU_APDB_OTH_SUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_INST_APDB__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_INST_APDB__VIEW.sql)
- Definition SHA-256: `25a292d55084e1e6367c5b625ad5e4993df7063acc559d7ad857e84cb334cdf6`
- Static referenced objects: `SYSADM.PS_CSU_INST_APDB`
