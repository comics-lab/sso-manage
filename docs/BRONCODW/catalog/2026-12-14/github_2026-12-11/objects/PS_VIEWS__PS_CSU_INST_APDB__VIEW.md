# PS_VIEWS.PS_CSU_INST_APDB

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CSU_APDB_FAC_FRAC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CSU_APDB_ADM_FRAC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_APDB_OTH_SUP` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_CSU_INST_APDB__VIEW.sql`](../definitions/PS_VIEWS__PS_CSU_INST_APDB__VIEW.sql)
- Definition SHA-256: `c5f1a9efb1fbf002e38963418100bd9ee7da7c6aac69d028455d2dffddb5f3e4`
- Static referenced objects: `SYSADM.PS_CSU_INST_APDB`
