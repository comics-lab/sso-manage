# CPP_GLOBAL.SPECIAL_TOPICS_SNAP

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `MATERIALIZED VIEW`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `CLASS_CLASS_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 3 | `CLASS_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 3 | 0 | N |  |
| 4 | `CTPCS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/CPP_GLOBAL__SPECIAL_TOPICS_SNAP__MATERIALIZED_VIEW.sql`](../definitions/CPP_GLOBAL__SPECIAL_TOPICS_SNAP__MATERIALIZED_VIEW.sql)
- Definition SHA-256: `a9f0988b1676a3e516dd3855345c641d4815c33c13dd5730f6175badf468737e`
- Static referenced objects: `STUEVAL_SNAPS.SPECIAL_TOPICS`
