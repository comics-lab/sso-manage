# BI_REPORT.TBDSH_ACUC_ADDLEMPLOYMENT_DRAFT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ACUC_ADDLEMPLOYMENT_DRAFT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `FORM_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `CHART_FIELD_STRING` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 4 | `DAILY_RATE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 5 | `TOTAL_SALARY` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 6 | `FTE_MONTLY_RATE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 7 | `PREPERER_ID` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 8 | `DESCRIPTION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 9 | `POSITION` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 10 | `SUBMIT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `FORM_TYPE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 12 | `TITLE` | `VARCHAR2` | 500 | 500 |  |  | Y |  |
| 13 | `FRACTION` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 14 | `COLLEGE_DEAN` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 15 | `ACAD_YEAR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 16 | `DEPTID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 17 | `TBE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 18 | `APP_PERIOD` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 19 | `BASE_RATE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 20 | `SEMESTER_DAYS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 21 | `UNITS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 22 | `FORM_STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 23 | `HOURLY_RATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 24 | `APP_DATE_ID` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 25 | `STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 26 | `WORKING_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `HOURS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 28 | `APP_FORM_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ACUC_ADDLEMPLOYMENT_DRAFT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ACUC_ADDLEMPLOYMENT_DRAFT__VIEW.sql)
- Definition SHA-256: `cee9ee71bf0583fc83eccb32f26822eef80ad41eb2fdb6caee79ff44454d8117`
- Static referenced objects: `ACUC_ADDITIONALEMPLYMENT.FORMS`, `ACUC_ADDITIONALEMPLYMENT.APP_DATES`
