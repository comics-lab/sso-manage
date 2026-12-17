# PS_TABLES.PS_PERS_DATA_EFFDT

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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `MAR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `HIGHEST_EDUC_LVL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `FT_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LANG_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `ALTER_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERS_DATA_EFFDT__VIEW.sql`](../definitions/PS_TABLES__PS_PERS_DATA_EFFDT__VIEW.sql)
- Definition SHA-256: `cf3ca9b40bd693029c6d1b1e203b504c5311df2350ba662a04b75ae8ccafbb78`
- Static referenced objects: `SYSADM.PS_PERS_DATA_EFFDT`
