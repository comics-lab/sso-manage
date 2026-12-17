# BI_REPORT.BI_IAP_DEPT_PROGRESS_DTL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_IAP_DEPT_PROGRESS_DTL`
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
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `ACAD_ORG` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `CBA_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `ITEM_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `ITEM_COUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
