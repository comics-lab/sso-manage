-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_01
-- Object type: VIEW
-- Definition SHA-256: fba6f0cde75ca670bb9e89fe628c7dd045b880de547df20db19bf8c3fdfca866
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_01
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_SCHOOL_CD, CSU_CO_OBSOLETE, CSU_CO_SCH_LONG, CSU_CO_TERM_TYPE, CSU_CO_SCH_SHORT
from sysadm.PS_CSU_CO_COSAR_01@DWSPRD_LNK with read only
