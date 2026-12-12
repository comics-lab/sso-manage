# PS_TABLES.PS_SET_CNTRL_REC

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `REC_GROUP_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 4 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SET_CNTRL_REC__VIEW.sql`](../definitions/PS_TABLES__PS_SET_CNTRL_REC__VIEW.sql)
- Definition SHA-256: `97205142a669d930699d9658885d32aad4f3ad1531f609e91692aee2da1c0705`
- Static referenced objects: `SYSADM.PS_SET_CNTRL_REC`
