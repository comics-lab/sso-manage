# PS_TABLES.PS_EXT_ACAD_SUBJ

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `UNT_ATMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 8 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 9 | `TOTAL_CRSE_COMP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `TOTAL_CRSE_ATMP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `EXT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 13 | `CONVERT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 14 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ACAD_SUBJ__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ACAD_SUBJ__VIEW.sql)
- Definition SHA-256: `f19701e0271466cff0184fe7f62ec0b377101d1f570d0c91a4dfebd4e453a478`
- Static referenced objects: `SYSADM.PS_EXT_ACAD_SUBJ`
