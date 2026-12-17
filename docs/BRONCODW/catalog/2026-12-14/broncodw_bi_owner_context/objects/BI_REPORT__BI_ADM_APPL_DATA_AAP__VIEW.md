# BI_REPORT.BI_ADM_APPL_DATA_AAP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_APPL_DATA_AAP`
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
| 1 | `AAP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `AAP_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `AAP_LAST_SCHOOL_CD` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `AAP_LAST_SCHOOL_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_APPL_DATA_AAP__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_APPL_DATA_AAP__VIEW.sql)
- Definition SHA-256: `55f0926beb10052ef58d80577c1ecd9b5abf6a111199f9c7ee4b768fea29773c`
- Static referenced objects: `BI_STAGE.S_PS_ADM_APPL_DATA`, `PS_TABLES.PS_EXT_ORG_TBL`
