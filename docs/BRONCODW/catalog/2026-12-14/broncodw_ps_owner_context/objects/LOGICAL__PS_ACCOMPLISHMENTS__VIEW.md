# PS_TABLES.PS_ACCOMPLISHMENTS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ACCOMPLISHMENTS`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACCOMPLISHMENT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `DT_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `MAJOR_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `SCORE` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 6 | `PASSED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `LICENSE_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 8 | `ISSUED_BY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `EXPIRATN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LICENSE_VERIFIED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `RENEWAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `NATIVE_LANGUAGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TRANSLATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TEACHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `SPEAK_PROFICIENCY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `READ_PROFICIENCY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `WRITE_PROFICIENCY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `MANDATE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 22 | `MANDATE_FUNCTION` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 23 | `MANDATE_BEGIN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `MANDATE_END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `MAJOR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `IPE_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `AVERAGE_GRADE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 28 | `EDUCATOR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 29 | `GRADUATE_INDICATOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `COUNTRY_OTHER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `STATE_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 32 | `SCHOOL_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `TERMINAL_DEGREE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `PRACTIC_GRADE_GER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `THEORY_GRADE_GER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `GRANTOR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 38 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `BONUS_DT_FRA` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `BONUS_AMOUNT_FRA` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 41 | `GVT_CREDIT_HOURS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `GVT_CRED_HRS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `GPA` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 44 | `YR_ACQUIRED` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `EDUC_LVL_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `APS_HEDUC_CD_AUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 47 | `APS_MINOR_CODE_AUS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `APS_MINOR_AUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `NVQ_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `NVQ_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 51 | `NVQ_COMP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `NVQ_CERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 53 | `NVQ_CAND_NBR` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 54 | `NVQ_CAND_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 55 | `FP_SUBJECT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 56 | `FACULTY_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `SUBFACULTY_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `SUBFACULTY_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 60 | `MAJOR_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `JPM_TEXT1325_1` | `VARCHAR2` | 1325 | 1325 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACCOMPLISHMENTS__VIEW.sql`](../definitions/LOGICAL__PS_ACCOMPLISHMENTS__VIEW.sql)
- Definition SHA-256: `1eee9c1a5756629fa6667e957d947b55fb405bcf9dfad41be4f43869ed1a1024`
- Static referenced objects: `SYSADM.PS_ACCOMPLISHMENTS`
