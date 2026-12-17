# PS_TABLES.PS_TERM_VAL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `NEXT_CLASS_NO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `SSR_SSCLS_STD_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SSR_SSCLS_STD_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `SSR_SSCLS_INSR_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `SSR_SSCLS_INSR_EDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TERM_VAL_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_TERM_VAL_TBL__VIEW.sql)
- Definition SHA-256: `f8fe14a7ac14441aaf1d8d1ea0c24700b43d28210d0290f43b6f5991eac34e54`
- Static referenced objects: `SYSADM.PS_TERM_VAL_TBL`
