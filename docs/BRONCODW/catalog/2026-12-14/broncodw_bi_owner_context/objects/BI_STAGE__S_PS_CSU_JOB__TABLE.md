# BI_STAGE.S_PS_CSU_JOB

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_JOB`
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
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `CSU_PROB_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_PROB_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `CSU_ANNI_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CSU_ANNI_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 9 | `CSU_ANNI_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `CSU_RED_CIRCLE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CSU_SSI_COUNTER` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `CSU_PAYROLL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CSU_LEGAL_REF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `CSU_FERP_ELIG_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `CSU_APPT_DUR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `CSU_DIP_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `CSU_DIP_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CSU_SAB_ELIG_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `CSU_SAB_ELIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `CSU_RET_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `CSU_GRAND_LEC_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `CSU_PPT_RUN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `CSU_UNIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `CSU_PRIMARY_FUND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `CSU_SCO_AGENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `CSU_SCO_SERIAL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 28 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 29 | `CSU_FRACT_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `CSU_FRACT_DENOM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CSU_ITEM_215` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 33 | `CSU_FURLOUGH_306` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 34 | `CSU_FURLOUGH_815` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 35 | `CSU_FURLOUGH_957` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 36 | `CSU_FMI_AWARD` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 37 | `CSU_SSI_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 38 | `CSU_DATE1` | `DATE` | 7 | 0 |  |  | Y |  |
| 39 | `CSU_DATE2` | `DATE` | 7 | 0 |  |  | Y |  |
| 40 | `CSU_DATE3` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `CSU_DATE4` | `DATE` | 7 | 0 |  |  | Y |  |
| 42 | `CSU_DATE5` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `CSU_NBRFLD1` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 44 | `CSU_NBRFLD2` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 45 | `CSU_NBRFLD3` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 46 | `CSU_NBRFLD4` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 47 | `CSU_NBRFLD5` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 48 | `CSU_NBRFLD6` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 49 | `CSU_NBRFLD7` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 50 | `CSU_NBRFLD8` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 51 | `CSU_NBRFLD9` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 52 | `CSU_NBRFLD10` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 53 | `CSU_NBRFLD11` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 54 | `CSU_NBRFLD12` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 55 | `CSU_NBRFLD13` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 56 | `CSU_NBRFLD14` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 57 | `CSU_NBRFLD15` | `NUMBER` | 22 | 0 | 15 | 6 | Y |  |
| 58 | `CSU_CDFLD1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 59 | `CSU_CDFLD2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `CSU_CDFLD3` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `CSU_CDFLD4` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `CSU_CDFLD5` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 63 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
