# BI_STAGE.E$_S_PS_ACAD_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `E$_S_PS_ACAD_ORG_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 14 | `INSTR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CAMPUS_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `SUBJECT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `COURSE_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 21 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 22 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 24 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
