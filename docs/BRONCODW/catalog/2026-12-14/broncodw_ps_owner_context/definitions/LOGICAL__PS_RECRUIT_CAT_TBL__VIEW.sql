-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUIT_CAT_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 893575d1338fe6f04db5bef686ebbcd743542872385857d4eca57933278b6aed
-- Referenced objects (static extraction): SYSADM.PS_RECRUIT_CAT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, RECRUITMENT_CAT, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, RECRUITMENT_GRP, ACAD_CAREER, ACAD_CAREER_IND, MOVE_TO_APPL
from sysadm.PS_RECRUIT_CAT_TBL@DWSPRD_LNK with read only
