# BI_REPORT.BI_ADM_APPL_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ADM_APPL_DATA`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `AAP_REC_KEY` | `VARCHAR2` | 66 | 66 |  |  | Y |  |
| 2 | `AAP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `AAP_CAREER_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `AAP_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `AAP_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `AAP_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 7 | `AAP_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 8 | `AAP_INSTITUTION_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `AAP_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `AAP_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `AAP_ADMIT_TYPE_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `AAP_ADMIT_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `AAP_ADMIT_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `AAP_APPL_CENTER_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `AAP_APPL_CENTER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `AAP_APPL_CENTER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `AAP_APPL_FEE_STATUS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `AAP_APPL_FEE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `AAP_APPL_FEE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `AAP_APPL_FEE_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `AAP_NOTIFICATION_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `AAP_NOTIFICATION_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `AAP_NOTIFICATION_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `AAP_REGION_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `AAP_REGION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `AAP_REGION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `AAP_RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 28 | `AAP_LAST_SCHOOL_CD` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 29 | `AAP_LAST_SCHOOL_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `AAP_LAST_SCHOOL_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `AAP_CREATION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `AAP_APPL_DT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 33 | `AAP_APPL_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `AAP_APPL_COMPLETE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `AAP_PRIOR_APPL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `AAP_APPL_METHOD_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 37 | `AAP_APPL_METHOD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `AAP_APPL_METHOD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `AAP_APPL_FEE_AMT` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 40 | `AAP_APPL_FEE_PAID` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 41 | `AAP_ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 42 | `AAP_ACADEMIC_LEVEL_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `AAP_ACADEMIC_LEVEL_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `AAP_APP_FEE_STATUS_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `AAP_APP_FEE_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `AAP_APP_FEE_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `AAP_WAIVE_AMT` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 48 | `AAP_FIN_AID_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `AAP_HOUSING_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `AAP_GRADUATION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
