# SYS.USER_SUMMARY_JOINS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the summary |
| 2 | `SUMMARY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the summary |
| 3 | `DETAILOBJ1_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the 1st detail object |
| 4 | `DETAILOBJ1_RELATION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 1st detail object |
| 5 | `DETAILOBJ1_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 1st detail object column |
| 6 | `OPERATOR` | `CHAR` | 1 | 1 |  |  | Y | Name of the join operator. Currently only = is defined |
| 7 | `DETAILOBJ2_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the 2nd detail object |
| 8 | `DETAILOBJ2_RELATION` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 2nd detail object |
| 9 | `DETAILOBJ2_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the 2nd detail object column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUMMARY_JOINS__VIEW.sql`](../definitions/SYS__USER_SUMMARY_JOINS__VIEW.sql)
- Definition SHA-256: `003fe9cb21a114cc4f87b1a6ade94ea70b00047d3146715eea68421b8d761a0f`
- Static referenced objects: `SYS.SUMJOIN$`
