# PS_TABLES.PS_EXT_DEGREE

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
| 3 | `EXT_DEGREE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DEGREE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `DEGREE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `HONORS_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EXT_SUBJ_AREA_1` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `EXT_SUBJ_AREA_2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `FIELD_OF_STUDY_1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `FIELD_OF_STUDY_2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_DEGREE__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_DEGREE__VIEW.sql)
- Definition SHA-256: `99bb673c7903999f31e12e68fd6c94db9233f99f7036e68ad55b3d40f454733f`
- Static referenced objects: `SYSADM.PS_EXT_DEGREE`
