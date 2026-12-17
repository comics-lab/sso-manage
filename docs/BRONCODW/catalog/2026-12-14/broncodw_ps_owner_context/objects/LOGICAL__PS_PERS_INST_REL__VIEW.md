# PS_VIEWS.PS_PERS_INST_REL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERS_INST_REL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ALUMNI_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `ALUMNI_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `ALUMNI_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `ALUMNI_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `STUDENT_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `STUDENT_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `STUDENT_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `STUDENT_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `EMPLOYEE_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `EMPLOYEE_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `EMPLOYEE_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `EMPLOYEE_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `PROSPECT_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `PROSPECT_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `PROSPECT_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `PROSPECT_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `APPLICANT_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `APPLICANT_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `APPLICANT_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `APPLICANT_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `FIN_AID_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `FIN_AID_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `FIN_AID_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `FIN_AID_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `STDNT_FIN_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `STDNT_FIN_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `STDNT_FIN_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `STDNT_FIN_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `RECRUITER_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `RECRUITER_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `RECRUITER_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `RECRUITER_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `ADVISOR_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `ADVISOR_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `ADVISOR_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `ADVISOR_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `INSTRCTOR_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `INSTRCTOR_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `INSTRCTOR_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `INSTRCTOR_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `FRIEND_CUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `FRIEND_CUR_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `FRIEND_EVER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `FRIEND_EVER_MAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERS_INST_REL__VIEW.sql`](../definitions/LOGICAL__PS_PERS_INST_REL__VIEW.sql)
- Definition SHA-256: `9ee3b53ccf30e2b2307c313b5824a3849febbb6c89e7193c5b042acc1e782f59`
- Static referenced objects: `SYSADM.PS_PERS_INST_REL`
