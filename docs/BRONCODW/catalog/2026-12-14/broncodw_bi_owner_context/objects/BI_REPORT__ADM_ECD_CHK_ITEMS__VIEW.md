# BI_REPORT.ADM_ECD_CHK_ITEMS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_ECD_CHK_ITEMS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 10 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `ECD_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_ECD_CHK_ITEMS__VIEW.sql`](../definitions/BI_REPORT__ADM_ECD_CHK_ITEMS__VIEW.sql)
- Definition SHA-256: `724ae9a31a9f4ab05d15e44609cf674c33a345ffd624abf16716a115ffce8166`
- Static referenced objects: `PS_TABLES.PS_VAR_DATA_ADMP`
