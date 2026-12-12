# PS_TABLES.PS_TRNS_CRSE_TERM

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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `MODEL_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ARTICULATION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 8 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 9 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 10 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 11 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 12 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 13 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 14 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 15 | `SSR_FAWI_TKN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 16 | `SSR_FAWI_TKN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 17 | `SSR_FAWI_TKN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 18 | `SSR_FAWI_PSD` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 19 | `SSR_FAWI_PSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 20 | `SSR_FAWI_PSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 21 | `SSR_FAWI_GRADE_PTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 22 | `SSR_FAWI_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 23 | `POST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_CRSE_TERM__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_CRSE_TERM__VIEW.sql)
- Definition SHA-256: `5ffa2fe453bd40adb1e74338f9fd4dc493c48568a2a5771e5788b84f78a7a677`
- Static referenced objects: `SYSADM.PS_TRNS_CRSE_TERM`
