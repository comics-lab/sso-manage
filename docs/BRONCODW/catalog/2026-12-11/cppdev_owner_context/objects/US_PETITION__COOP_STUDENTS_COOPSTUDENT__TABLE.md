# US_PETITION.COOP_STUDENTS_COOPSTUDENT

- Target: `CPPDEV.WORLD`
- Owner: `US_PETITION`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 2 | `COOP_APP_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `COMPANY_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `SUPERVISOR_NAME` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 5 | `SUPERVISOR_EMAIL` | `VARCHAR2` | 75 | 75 |  |  | N |  |
| 6 | `SUPERVISOR_PHONE` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 7 | `JOB_TITLE` | `VARCHAR2` | 120 | 120 |  |  | Y |  |
| 8 | `HOURS_PER_WEEK` | `VARCHAR2` | 40 | 40 |  |  | N |  |
| 9 | `SALARY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `SCHEDULE` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |
| 11 | `QUARTER` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `COURSE` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 13 | `EXTENSION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `ALTERNATE_COURSE` | `CHAR` | 1 | 1 |  |  | N |  |
| 15 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
