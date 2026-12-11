# US_PETITION.COOP_STUDENTS_JOBAPPLICATION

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
| 2 | `USER_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `timestamp` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `JOB_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `NOTES` | `VARCHAR2` | 4000 | 4000 |  |  | N |  |
| 7 | `FORWARDED` | `CHAR` | 1 | 1 |  |  | N |  |
| 8 | `FORWARDED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `COMPANY` | `VARCHAR2` | 60 | 60 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
