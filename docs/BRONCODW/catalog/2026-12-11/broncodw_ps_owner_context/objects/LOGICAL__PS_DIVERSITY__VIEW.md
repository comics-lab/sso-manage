# PS_TABLES.PS_DIVERSITY

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_DIVERSITY`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `WAIVE_DATA_PROTECT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CAN_ABORIGINAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CAN_VISBL_MINORITY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `BIRTHCNTRY_NLD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `BIRTHCNTRYMOT_NLD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `BIRTHCNTRYFAT_NLD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `SAMEN_OBJECT_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `SAMEN_CATEGORY_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SAMEN_CAT_MOT_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SAMEN_CAT_FAT_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `SAMEN_IDENT_NLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `ETHNIC_GRP_CD_UK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `NI_COMMUNITY_BG` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `NI_CB_DET_METHOD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `NI_CB_DET_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `EXP_RETIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_DIVERSITY__VIEW.sql`](../definitions/LOGICAL__PS_DIVERSITY__VIEW.sql)
- Definition SHA-256: `3e9e10de736339ebf7fdf9eedc6aa3fb2946d0f256cdfb359eb6904c21173ea9`
- Static referenced objects: `SYSADM.PS_DIVERSITY`
