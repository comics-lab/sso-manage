# PS_TABLES.PS_ENRL_REQ_DETAIL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ENRL_REQ_DETAIL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ENRL_REQUEST_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `ENRL_REQ_DETL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ENRL_REQ_ACTION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `ENRL_ACTION_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `ENRL_ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 12 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 13 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 14 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `GRADING_BASIS_ENRL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `CLASS_PRMSN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `CLASS_NBR_CHG_TO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `DROP_CLASS_IF_ENRL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `CHG_TO_WL_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `RELATE_CLASS_NBR_1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `RELATE_CLASS_NBR_2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `OVRD_CLASS_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `OVRD_GRADING_BASIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `OVRD_CLASS_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `OVRD_UNIT_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `OVRD_CLASS_LINKS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `OVRD_CLASS_PRMSN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `OVRD_REQUISITES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `OVRD_TIME_CNFLCT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `OVRD_CAREER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `WAIT_LIST_OKAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `OVRD_ENRL_ACTN_DT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `OVRD_RQMNT_DESIG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `OVRD_SRVC_INDIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `OVRD_APPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `INSTRUCTOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 38 | `ENRL_REQ_DETL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 40 | `RQMNT_DESIGNTN_OPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `RQMNT_DESIGNTN_GRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `TSCRPT_NOTE_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `TSCRPT_NOTE_EXISTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `DTTM_STAMP_SEC` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 46 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 47 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ENRL_REQ_DETAIL__VIEW.sql`](../definitions/LOGICAL__PS_ENRL_REQ_DETAIL__VIEW.sql)
- Definition SHA-256: `873fd3a352874fe645908e8795b2fc62e28f7e02680f219b8222eb5de4fcf8b0`
- Static referenced objects: `SYSADM.PS_ENRL_REQ_DETAIL`
