# BI_STAGE.S_PS_CSU_CNTRCT_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_CNTRCT_DATA`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `CSU_CONTRACT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 3 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `CONTRACT_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `CONTRACT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_ENTITLEMENT` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 10 | `CONTRCT_EXP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `CONTRACT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `CSU_APPROVER1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_APPROVER2` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_APPROVER3` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
