-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_34
-- Object type: VIEW
-- Definition SHA-256: 1cf656862e4abe71f696c9bf4115072e334c2396674205031a916a159eca59ab
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_34
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_DEG_CODE, CSU_CO_SCHOOL_CD, CSU_CO_COSAR_LEVEL, CSU_CO_OBSOLETE, CSU_CO_DEG_NAME
from sysadm.PS_CSU_CO_COSAR_34@DWSPRD_LNK with read only
