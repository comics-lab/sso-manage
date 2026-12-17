# BI_REPORT.BI_HR_FAC_PRIMARY_UNIT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_HR_FAC_PRIMARY_UNIT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `PRIMARY_POSITION_UNIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_HR_FAC_PRIMARY_UNIT__VIEW.sql`](../definitions/BI_REPORT__BI_HR_FAC_PRIMARY_UNIT__VIEW.sql)
- Definition SHA-256: `71f1daa9e674303d109a46d5287422d7672595f87b2b0ad3ca13f0b8ac3dd967`
- Static referenced objects: `BI_STAGE.S_PS_JOB`
