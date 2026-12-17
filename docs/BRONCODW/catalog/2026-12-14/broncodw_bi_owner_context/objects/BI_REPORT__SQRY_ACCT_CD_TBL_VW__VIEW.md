# BI_REPORT.SQRY_ACCT_CD_TBL_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `SQRY_ACCT_CD_TBL_VW`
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
| 1 | `ACCT_CD` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 2 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__SQRY_ACCT_CD_TBL_VW__VIEW.sql`](../definitions/BI_REPORT__SQRY_ACCT_CD_TBL_VW__VIEW.sql)
- Definition SHA-256: `07d1ead19be2a34d2a1a95243466626b8ad395ddcb76af5ee25791b3c91fa711`
- Static referenced objects: `SQRY_ACCT_CD_TBL_RMS_VW`
