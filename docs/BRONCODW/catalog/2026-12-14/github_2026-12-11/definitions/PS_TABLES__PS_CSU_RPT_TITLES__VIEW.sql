-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_RPT_TITLES
-- Object type: VIEW
-- Definition SHA-256: f3feee77635badb59a1d7332ff2e523bf406fb041f79e1f36019abf66e74a434
-- Referenced objects (static extraction): SYSADM.PS_CSU_RPT_TITLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_SCHOOL_CD, CSU_RPT_CODE, CSU_RPT_TYPE, CSU_RPT_TITLE
from sysadm.PS_CSU_RPT_TITLES@DWSPRD_LNK with read only
