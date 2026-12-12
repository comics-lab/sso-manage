# PS_TABLES.PS_EXT_ACAD_SUM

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
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `EXT_SUMM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `UNT_ATMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 13 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 14 | `CLASS_RANK` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CLASS_SIZE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `EXT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 18 | `CONVERT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 19 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `RANK_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ACAD_SUM__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ACAD_SUM__VIEW.sql)
- Definition SHA-256: `3e036c9a1f72909eb839ab1a1fbe55b9cceeb81a8bbcab092634f7877844ad7d`
- Static referenced objects: `SYSADM.PS_EXT_ACAD_SUM`
