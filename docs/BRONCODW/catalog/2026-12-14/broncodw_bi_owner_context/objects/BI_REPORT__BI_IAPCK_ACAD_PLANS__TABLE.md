# BI_REPORT.BI_IAPCK_ACAD_PLANS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_IAPCK_ACAD_PLANS`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACAD_PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `ADVIS_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 18 | `COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `ACAD_ORG` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 21 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `CBA_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `ACAD_SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
