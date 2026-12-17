# PS_TABLES.PS_EVALUATION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `EVALUATION_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ADM_EVAL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `RATING_SCHEME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `RATING_SCHEME_2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EVALUATION_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_EVALUATION_TBL__VIEW.sql)
- Definition SHA-256: `47fc7c821ef143559f43a3546212c4cd0fc05828b8bc0314496e2b9d60954ced`
- Static referenced objects: `SYSADM.PS_EVALUATION_TBL`
