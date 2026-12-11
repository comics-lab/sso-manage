# CPP_GLOBAL.CLASS_SCHEDULE_SNAP

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `MATERIALIZED VIEW`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CLASS_CLASS_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 3 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CLASS_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CLASS_SESSION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CLASS_SESSION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CLASS_CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CLASS_CLASS_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CLASS_ENRL_CAP` | `NUMBER` | 22 | 0 | 6 | 0 | N |  |
| 12 | `CLASS_ENRL_TOT` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 13 | `CLASS_COMPONENT_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CLASS_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `CLASS_INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `CLASS_INSTRUCTION_MODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `CLASS_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 3 | 0 | N |  |
| 19 | `CLASSM_MEETING_PAT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 21 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/CPP_GLOBAL__CLASS_SCHEDULE_SNAP__MATERIALIZED_VIEW.sql`](../definitions/CPP_GLOBAL__CLASS_SCHEDULE_SNAP__MATERIALIZED_VIEW.sql)
- Definition SHA-256: `bd7f20e90769118f102c036354e415a39f0639388c1f3e0762205a7143a05a25`
- Static referenced objects: `STUEVAL_SNAPS.CLASS_SCHEDULE`
