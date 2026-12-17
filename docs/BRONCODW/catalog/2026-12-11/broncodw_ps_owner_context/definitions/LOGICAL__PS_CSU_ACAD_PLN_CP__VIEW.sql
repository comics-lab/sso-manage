-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ACAD_PLN_CP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 27b9d00ff6c3a400a5d0fb2827e31e7138fa1e745c5f64738d238366f593a77c
-- Referenced objects (static extraction): SYSADM.PS_CSU_ACAD_PLN_CP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION,ACAD_PLAN,EFFDT,CSU_FTF_PLAN,CSU_ADT_PLAN,CSU_MAJOR_PATH
from sysadm.PS_CSU_ACAD_PLN_CP@DWSPRD_LNK with read only
