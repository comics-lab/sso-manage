# BI_REPORT.WC_EAB_NOTES_DS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_NOTES_DS`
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
| 1 | `NOTEID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `REMOVED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `NOTEBODY` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `STUDENTID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `PRIVATENOTE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `STUDENTVIEWABLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `REMOVEDDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `ADVISORID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `STUDENTSTATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `DATECREATED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `DISPLAYDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `EDITED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `DATEEDITED` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `NOTECREATEDWITHREMINDER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `NOTECREATEDWITHSTATUSCHANGE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `NOTEBODYPLAINTEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `STATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 18 | `MESSAGE` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 19 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `W_IU_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
