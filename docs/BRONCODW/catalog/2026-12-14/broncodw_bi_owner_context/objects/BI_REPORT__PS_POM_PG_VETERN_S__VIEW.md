# BI_REPORT.PS_POM_PG_VETERN_S

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PG_VETERN_S`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `VABG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `VABD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `UGRD_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `UGRD_BASIS_ADMIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `UGRD_BASIS_ADMIT_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `GRAD_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `GRAD_BASIS_ADMIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `GRAD_BASIS_ADMIT_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PBAC_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `PBAC_BASIS_ADMIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `PBAC_BASIS_ADMIT_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PG_VETERN_S__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PG_VETERN_S__VIEW.sql)
- Definition SHA-256: `d2d539045dc4983c526bfbb3bbc4a5b05ba046c6514a517c72490dde4bcc1480`
- Static referenced objects: `PS_TABLES.PS_BASIS_ADMIT_TBL`, `PS_TABLES.PS_STDNT_GRPS_HIST`, `PS_TABLES.PS_ACAD_PROG`, `PS_TABLES.PS_ADM_BASIS_ADMIT`
