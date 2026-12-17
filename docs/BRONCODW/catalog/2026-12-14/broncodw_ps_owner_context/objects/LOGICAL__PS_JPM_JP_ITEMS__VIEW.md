# PS_TABLES.PS_JPM_JP_ITEMS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_JPM_JP_ITEMS`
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
| 1 | `JPM_PROFILE_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 2 | `JPM_CAT_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `JPM_CAT_ITEM_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 4 | `JPM_ITEM_KEY_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `JPM_JP_ITEM_SRC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `JPM_SOURCE_ID1` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `JPM_SOURCE_ID2` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `JPM_SOURCE_ID3` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 11 | `JPM_JP_QUAL_SET` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 12 | `JPM_JP_QUAL_SET2` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `JPM_PARENT_KEY_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 14 | `JPM_WF_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `JPM_DATE_1` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `JPM_DATE_2` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `JPM_EVAL_MTHD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `JPM_TEXT1325_1` | `VARCHAR2` | 1325 | 1325 |  |  | Y |  |
| 20 | `JPM_TEXT1325_2` | `VARCHAR2` | 1325 | 1325 |  |  | Y |  |
| 21 | `JPM_TEXT254_1` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 22 | `JPM_TEXT254_2` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 23 | `JPM_TEXT254_3` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 24 | `JPM_TEXT254_4` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 25 | `JPM_YN_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `JPM_YN_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `JPM_YN_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `JPM_YN_4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `JPM_YN_5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `RATING_MODEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `JPM_CAT_ITEM_QUAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 32 | `JPM_CAT_ITEM_QUAL2` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 33 | `JPM_INTEREST_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `JPM_MANDATORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `JPM_MINOR_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 36 | `JPM_RATING1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `JPM_RATING2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `JPM_RATING3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `JPM_TEXT254_5` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 40 | `JPM_DATE_3` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `JPM_DATE_4` | `DATE` | 7 | 0 |  |  | Y |  |
| 42 | `JPM_DATE_5` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `JPM_DATE_6` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `JPM_INTEGER_1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `JPM_INTEGER_2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `JPM_PCT_1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `JPM_PCT_2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 48 | `JPM_DECIMAL_1` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 49 | `JPM_DECIMAL_2` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 50 | `JPM_PERSON_ID_1` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 51 | `JPM_IMPORTANCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `JPM_VERIFY_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 54 | `NVQ_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `SCHOOL_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `MAJOR_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `AVERAGE_GRADE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 58 | `PRACTIC_GRADE_GER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `THEORY_GRADE_GER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 60 | `IPE_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `EVALUATION_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 62 | `GVT_CREDIT_HOURS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 63 | `GVT_CRED_HRS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `EDUC_LVL_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `APS_HEDUC_CD_AUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 66 | `FACULTY_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 67 | `SUBFACULTY_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 68 | `MAJOR_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `FP_SUBJECT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 70 | `EP_APPRAISAL_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 71 | `SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 72 | `SETID_DEPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 73 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `JPM_ADHOC_DESCR` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 75 | `FP_SKIL_HIR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `FP_SKIL_PRM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `FP_SKIL_TEN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `FP_DEGR_REQUIRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `BONUS_AMOUNT_FRA` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 80 | `BONUS_DT_FRA` | `DATE` | 7 | 0 |  |  | Y |  |
| 81 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 82 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_JPM_JP_ITEMS__VIEW.sql`](../definitions/LOGICAL__PS_JPM_JP_ITEMS__VIEW.sql)
- Definition SHA-256: `f9c199bf1a57849432c2a5aa7f58b5699c1ec13c1a19462a26e2d3c2f9befa00`
- Static referenced objects: `SYSADM.PS_JPM_JP_ITEMS`
