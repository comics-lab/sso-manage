# PS_TABLES.PS_CSU_LAE_APPLCNT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_LAE_APPLCNT`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `CSU_LAE_LOCAL_INST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_LAE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_LAE_SAT_EI_ADJ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `CSU_LAE_ACT_EI_ADJ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `CSU_LAE_ACT_CN_ADJ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CSU_LAE_ORIGN_INST` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 16 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 17 | `CSU_LAE_FEEDER1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `EXT_ORG_ID_RELATED` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 19 | `CSU_LAE_FEEDER2` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `CSU_LAE_EI_AMT` | `NUMBER` | 22 | 0 | 9 | 4 | N |  |
| 21 | `CSU_LAE_HI_RAW_EI` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `CSU_LAE_HS_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 23 | `CSU_LAE_XFR_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 24 | `CSU_LAE_XFR_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 25 | `CSU_ELIG_INDEX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `CSU_LAE_ADT_DEG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `CSU_CO_IMPACTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `CSU_LAE_MILITARY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `CSU_LAE_PLACEBOUND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `CSU_LAE_ART_TALENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `CSU_LAE_ACAD_TALNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CSU_LAE_FSTR_YOUTH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_LAE_OTHER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `CSU_LAE_BUMP_EI` | `NUMBER` | 22 | 0 | 9 | 4 | N |  |
| 35 | `CSU_LAE_ADJ_EI_AMT` | `NUMBER` | 22 | 0 | 9 | 4 | N |  |
| 36 | `CSU_LAE_EI_B_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `CSU_LAE_BUMP_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 38 | `CSU_LAE_HSGPA_ADJ` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 39 | `CSU_LAE_XFRGPA_ADJ` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 40 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 41 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_LAE_APPLCNT__VIEW.sql`](../definitions/LOGICAL__PS_CSU_LAE_APPLCNT__VIEW.sql)
- Definition SHA-256: `e167da70eb16e4c1b9c672ddb25689aec407272371b184a33611171da4bc874b`
- Static referenced objects: `SYSADM.PS_CSU_LAE_APPLCNT`
