# PS_TABLES.PS_STDNT_CAR_MLSTN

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `MILESTONE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `MILESTONE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `MILESTONE_LEVEL` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 12 | `MILESTONE_TITLE` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 13 | `TERM_REQUIRED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `DATE_REQUIRED` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ANTICIPATED_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `ANTICIPATED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `MILESTONE_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `HOW_COMPLETED` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `DATE_COMPLETED` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `PRNT_MLSTN_DETL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `ATTEMPTS_ALLOWED` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `COMMITTEE_ADVISED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `ADVISOR1_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 25 | `ADVISOR2_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 26 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 28 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `HIDE_COMMENTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_CAR_MLSTN__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_CAR_MLSTN__VIEW.sql)
- Definition SHA-256: `ab4bff57faa6ad57ad0721f6ab376d7293cf7072352ff977196cd61bd67f5fec`
- Static referenced objects: `SYSADM.PS_STDNT_CAR_MLSTN`
