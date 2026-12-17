# BI_STAGE.PS_H_DP_SP_VISIT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_SP_VISIT`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `USERID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `LAST_UPD_DT_STMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `LAST_UPD_TM_STMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `LASTSIGNONDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
