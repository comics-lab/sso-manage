-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_03
-- Object type: VIEW
-- Definition SHA-256: a1d2e64ae8e0418a2c97cac1f442f94b3ddadcc9bafb58dbad8b46b9239f3b25
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_03
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_SCHOOL_CD, CSU_CO_MAJOR_CODE, CSU_CO_OBSOLETE, CSU_CO_COSAR_LEVEL, CSU_CO_MAJ_SHORT, CSU_CO_MAJ_LONG
from sysadm.PS_CSU_CO_COSAR_03@DWSPRD_LNK with read only
