# PS_TABLES.PS_POM_SA_ERSS_EX1

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `DEPARTMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_SA_ERSS_EX1__VIEW.sql`](../definitions/PS_TABLES__PS_POM_SA_ERSS_EX1__VIEW.sql)
- Definition SHA-256: `be56a618710ad0369d845e971e5b9466e9ad10fa323aefcd3ac0cc3202735884`
- Static referenced objects: `SYSADM.PS_POM_SA_ERSS_EX1`
