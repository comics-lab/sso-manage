# BI_REPORT.E$_BI_IAP_DEPT_PROGRESS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_BI_IAP_DEPT_PROGRESS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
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
| 5 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `ACAD_ORG` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `CBA_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CHECKLIST_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `ITEM_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ITEM_COUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 19 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 20 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 22 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
