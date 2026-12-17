# BI_REPORT.BI_ADM_APPL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_APPL`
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
| 1 | `APPP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `APPP_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `APP_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `APP_ADMIT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_APPL__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_APPL__VIEW.sql)
- Definition SHA-256: `f5fd064f44baf16286db8c63239792ffbefbef8b4096ea003b22783f6490ac63`
- Static referenced objects: `BI_STAGE.S_PS_ADM_APPL_DATA`, `BI_STAGE.S_PS_ADM_APPL_PROG`
