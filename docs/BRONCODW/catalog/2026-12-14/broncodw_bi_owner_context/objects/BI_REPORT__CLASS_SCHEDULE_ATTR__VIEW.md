# BI_REPORT.CLASS_SCHEDULE_ATTR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_SCHEDULE_ATTR`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `CATTR_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CATTR_CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 4 | 0 | N |  |
| 4 | `CATTR_STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CATTR_SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CATTR_CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `2-YEAR_TIME_LIMIT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `A-1_ORAL_COMMUNICATION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `A-2_WRITTEN_COMMUNICATION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `A-3_CRITICAL_THINKING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ACTIVITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `AMERICAN_CULTURAL_PERSPECTIVES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `B-1_PHYSICAL_SCIENCE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `B-2_BIOLOGICAL_SCIENCES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `B-3_LABORATORY_ACTIVITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `B-4_MATH/QUANT_REASONING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `B-5_SCIENCE_AND_TECH_SYNTHESIS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 18 | `C-1_VISUAL_+_PERFORMING_ARTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `C-2_PHILOSOPHY_+_CIVILIZATION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `C-3_LITERATURE_+_FOREIGN_LANG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `C-4_HUMANITIES_SYNTHESIS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `COURSE_MATCH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `D-1_US_HST_CONSTITUTN_AM_IDL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `D-2_HST_ECON_POLITICAL_SCI` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `D-3_SOC_ANT_ETH_+_GEN_STUD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `D-4_SOCIAL_SCIENCE_SYNTHESIS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 27 | `ENGLISH-EARLY_START` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 28 | `EXTENDED_EDUCATION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 29 | `GRADUATE_DIVISION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `HONORS_ACTIVITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `HONORS_LABORATORY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `HONORS_SERVICE_LEARNING_ACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 33 | `HONORS_SERVICE_LEARNING_LAB` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 34 | `HONORS_SERVICE_LEARNING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 35 | `HONORS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `LABORATORY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `LIFELONG_UNDERSTAND_+_SELF_DEV` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `LOWER_DIVISION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 39 | `MATH-EARLY_START` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 40 | `NON-FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 41 | `ON_LINE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 42 | `PRE-BACCALAUREATE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 43 | `PROVEN_ADOPTING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 44 | `SELF_SUPPORT_ONLINE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 45 | `SERVICE_LEARNING_ACTIVITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `SERVICE_LEARNING_COURSE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 47 | `SERVICE_LEARNING_LABORATORY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `SERVICE_LEARNING` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `TEACHER_CRED_PROGRAM_COURSE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 50 | `UNIVERSITY_OPEN_UNIVERSITY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `UPPER_DIVISION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `ZERO_COST_COURSE_MATERIALS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_SCHEDULE_ATTR__VIEW.sql`](../definitions/BI_REPORT__CLASS_SCHEDULE_ATTR__VIEW.sql)
- Definition SHA-256: `0ebc74c78eff22d7249ebf8080c7b380ba4e6a130c8fc2d1b075496c54c28278`
- Static referenced objects: `BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM`
