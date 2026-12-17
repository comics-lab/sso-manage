# PS_VIEWS.PS_PROG_RSN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `DESCR250` | `VARCHAR2` | 250 | 250 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_PROG_RSN_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_PROG_RSN_TBL__VIEW.sql)
- Definition SHA-256: `1c3786eaf933e3d88c4753976ddb6ea03adf858ed25396be1eacf7e7a386d675`
- Static referenced objects: `SYSADM.PS_PROG_RSN_TBL`
