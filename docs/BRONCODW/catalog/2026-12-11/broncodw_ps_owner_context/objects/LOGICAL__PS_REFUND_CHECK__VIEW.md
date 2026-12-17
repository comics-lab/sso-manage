# PS_TABLES.PS_REFUND_CHECK

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_REFUND_CHECK`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `CHECK_NUM_SF` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `THIRD_PARTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `FED_RSRV_BANK_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `SSF_BNK_ACCT_NUM` | `VARCHAR2` | 44 | 44 |  |  | Y |  |
| 8 | `BANK_ACCT_TYP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `BANK_ACCT_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `TENDER_SPEC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `TRACER_NBR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `PAYCHECK_NBR` | `NUMBER` | 22 | 0 | 15 | 0 | Y |  |
| 14 | `CHECK_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `OFF_CYCLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `PAGE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `LINE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `SEPCHK` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `FORM_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 23 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_REFUND_CHECK__VIEW.sql`](../definitions/LOGICAL__PS_REFUND_CHECK__VIEW.sql)
- Definition SHA-256: `0823f036a4dae93e46010027e141be85f2bfd055a8b0fe69b41b20e775820e57`
- Static referenced objects: `SYSADM.PS_REFUND_CHECK`
