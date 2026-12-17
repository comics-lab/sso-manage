# BI_REPORT.WC_EAB_NOTES_D

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_NOTES_D`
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
| 1 | `ROW_WID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `STUDENT_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `ADVISOR_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `STUDENTSTATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `STUDENTVIEWABLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `NOTE_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `NOTEBODY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `PRIVATENOTE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `REMOVEDDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `REMOVED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `DATECREATED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `DISPLAYDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `EDITED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `DATEEDITED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `NOTECREATEDWITHREMINDER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `NOTECREATEDWITHSTATUSCHANGE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `NOTEBODYPLAINTEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `STATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 19 | `MESSAGE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 20 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `W_IU_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
