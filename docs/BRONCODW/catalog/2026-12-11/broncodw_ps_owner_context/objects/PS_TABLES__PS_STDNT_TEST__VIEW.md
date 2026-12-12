# PS_TABLES.PS_STDNT_TEST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `CHKLST_ITM_UPDT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_TEST__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_TEST__VIEW.sql)
- Definition SHA-256: `e56bb7b41281e9ee76d8366a84c971ed0e01492bd8f6734c22009b0834cf13e9`
- Static referenced objects: `SYSADM.PS_STDNT_TEST`
