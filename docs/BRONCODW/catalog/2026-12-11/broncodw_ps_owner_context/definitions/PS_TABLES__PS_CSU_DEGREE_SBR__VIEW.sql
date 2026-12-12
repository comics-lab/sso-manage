-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_DEGREE_SBR
-- Object type: VIEW
-- Definition SHA-256: 69a9b8623f6608b02f93273940f6c77da8899ef24f297479134dd280e0c6dc1f
-- Referenced objects (static extraction): SYSADM.PS_CSU_DEGREE_SBR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DEGREE,EFFDT,CSU_DEGR_HELD,CSU_DEGR_LVL,CSU_DEGR_OBJ,CSU_DEGR_TYPE
from sysadm.PS_CSU_DEGREE_SBR@DWSPRD_LNK with read only
