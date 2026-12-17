# BI_REPORT.STDNT_AWARDS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `STDNT_AWARDS_VW`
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
| 1 | `STAWD_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `STAWD_AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `703000000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `703100000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `703150000000` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__STDNT_AWARDS_VW__VIEW.sql`](../definitions/BI_REPORT__STDNT_AWARDS_VW__VIEW.sql)
- Definition SHA-256: `39c006ec82585868677f9980f891f39c2a2fa433e122343dce678ad1350c1330`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_AWARDS`, `PS_TABLES.PS_DISB_PLAN_TBL`
