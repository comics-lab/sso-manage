# PS_TABLES.PS_TERM_FE_CD_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 6 | `CHARGE_BY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `FEE_CLASS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `USE_UNIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `USE_ANTIC_UNIT_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TERM_FE_CD_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_TERM_FE_CD_TBL__VIEW.sql)
- Definition SHA-256: `18cec362639a5eb2b1efe22b97c371855044d8794d9193cd7ab342d27683b331`
- Static referenced objects: `SYSADM.PS_TERM_FE_CD_TBL`
