# BI_REPORT.PS_POM_PG_VETERN_A

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PG_VETERN_A`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 5 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `VETERAN_STS_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `VET_DEP_STS_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `ADMIT_TYPE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PG_VETERN_A__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PG_VETERN_A__VIEW.sql)
- Definition SHA-256: `855d828a54648f5160f52494a55169018cc56416ef28fe28ae432d97724fd916`
- Static referenced objects: `PS_TABLES.PSXLATITEM`, `PS_TABLES.PS_ADMIT_TYPE_TBL`, `PS_TABLES.PS_CSU_ADM_AP_DATA`, `PS_TABLES.PS_ADM_APPL_PROG`
