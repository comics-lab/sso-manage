# BI_STAGE.S_PS_STDNT_AWD_PER

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_STDNT_AWD_PER`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `AWARD_PERIOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `FED_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EFC_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `INST_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `FED_NEED_BASE_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 9 | `INST_NEED_BASE_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 10 | `FED_YEAR_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 11 | `INST_YEAR_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 12 | `PELL_YEAR_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 13 | `FED_NEED` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 14 | `INST_NEED` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 15 | `FED_UNMET_NEED` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 16 | `FED_OVRAWD_AMT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 17 | `INST_UNMET_NEED` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 18 | `INST_OVRAWD_AMT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 19 | `FED_PARENT_CONTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `INST_PARENT_CONTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `FED_STDNT_CONTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `INST_STDNT_CONTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `INST_EFC_OVERIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `BASE_WEEKS` | `NUMBER` | 22 | 0 | 3 | 1 | Y |  |
| 25 | `WEEKS_ENROLLED` | `NUMBER` | 22 | 0 | 3 | 1 | Y |  |
| 26 | `WEEKLY_PC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `WEEKLY_SC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `PRORATED_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `FED_SPECIAL_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 30 | `INST_SPECIAL_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 31 | `FED_TOTAL_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 32 | `INST_TOTAL_AID` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 33 | `FED_UNMET_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 34 | `INST_UNMET_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 35 | `FED_OVRAWD_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 36 | `INST_OVRAWD_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 37 | `VET_ED_BENEFIT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 38 | `VET_ED_FAN_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PRORATED_PAR_CNTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 40 | `PRORATED_STU_CNTRB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 41 | `BDGT_DURATION_FED` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 42 | `BDGT_DURATION_INST` | `NUMBER` | 22 | 0 | 3 | 1 | Y |  |
| 43 | `FANLTR_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `FANLTR_STATUS_PREH` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 45 | `INST_CALC_SC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `INST_CALC_PC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `INST_CALC_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 48 | `ISIR_CALC_SC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 49 | `ISIR_CALC_PC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 50 | `ISIR_CALC_EFC` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 51 | `SFA_PELLYR_COA_LHT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 52 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
