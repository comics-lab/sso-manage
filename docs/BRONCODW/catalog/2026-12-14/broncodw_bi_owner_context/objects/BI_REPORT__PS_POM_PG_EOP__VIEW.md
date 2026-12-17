# BI_REPORT.PS_POM_PG_EOP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PG_EOP`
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
| 3 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `PROG_REASON_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 10 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 15 | `CSU_EOP_DEPENDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `CSU_EOP_INCOME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PG_EOP__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PG_EOP__VIEW.sql)
- Definition SHA-256: `37cb0c39db366900b618a143c067a78a24a2d9cd4a85f4f37bbb17e98365200d`
- Static referenced objects: `PS_TABLES.PS_CSU_ADM_EOP_EVL`, `PS_TABLES.PS_CSU_EOP_STATUS`, `PS_TABLES.PS_CSU_ADM_AP_DATA`, `PS_TABLES.PS_ADM_APPL_PROG`, `PS_TABLES.PS_PROG_RSN_TBL`, `PS_TABLES.PS_CSU_EOP_ELGIBLE`
