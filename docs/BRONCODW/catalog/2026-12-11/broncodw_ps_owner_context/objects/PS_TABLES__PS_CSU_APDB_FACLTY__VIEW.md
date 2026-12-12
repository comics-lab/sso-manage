# PS_TABLES.PS_CSU_APDB_FACLTY

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 6 | `CSU_APDB_APPT_SEQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_APDB_REC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CSU_APDB_YEAR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_APDB_CAMPUS_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 11 | `CSU_APDB_FAC_FINIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `CSU_APDB_FAC_MINIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CSU_APDB_FAC_LNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 14 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `CSU_APDB_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `CSU_APDB_RANGE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `CSU_APDB_FAC_FRAC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CSU_APDB_ADM_FRAC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `CSU_APDB_ADMIN_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `CSU_APDB_ASN_TIME1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `CSU_APDB_WTU1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `CSU_APDB_ASN_TIME2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `CSU_APDB_WTU2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `CSU_APDB_ASN_TIME3` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `CSU_APDB_WTU3` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `CSU_APDB_OTH_SUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_APDB_FACLTY__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_APDB_FACLTY__VIEW.sql)
- Definition SHA-256: `96660abd433776ff518d469e93b6fc628ceb52e1574fdad587ff489947d4a64e`
- Static referenced objects: `SYSADM.PS_CSU_APDB_FACLTY`
