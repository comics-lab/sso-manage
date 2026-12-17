# PS_VIEWS.PS_STDNT_CAR_MLSTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_CAR_MLSTN`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `MILESTONE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `MILESTONE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 11 | `MILESTONE_LEVEL` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 12 | `MILESTONE_TITLE` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 13 | `TERM_REQUIRED` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `DATE_REQUIRED` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ANTICIPATED_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `ANTICIPATED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `MILESTONE_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `HOW_COMPLETED` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 19 | `DATE_COMPLETED` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 21 | `PRNT_MLSTN_DETL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `ATTEMPTS_ALLOWED` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `COMMITTEE_ADVISED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `ADVISOR1_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 25 | `ADVISOR2_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 26 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 27 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 28 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `HIDE_COMMENTS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_CAR_MLSTN__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_CAR_MLSTN__VIEW.sql)
- Definition SHA-256: `f6f6fef811662d877e25db3edacd789e68aa934711b655961e0b8965dab7e959`
- Static referenced objects: `SYSADM.PS_STDNT_CAR_MLSTN`
