# CPP_GLOBAL.PS_SRVC_IN_RSN_TBL

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `SRVC_IND_REASON` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `SRVC_IN_REF_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 10 | `CHECKLIST_CONTROL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `MULTPLE_OCCUR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 13 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
