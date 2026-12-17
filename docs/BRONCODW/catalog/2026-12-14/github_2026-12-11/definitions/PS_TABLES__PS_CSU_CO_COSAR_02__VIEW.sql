-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_02
-- Object type: VIEW
-- Definition SHA-256: 7f04685ff37a44b41eec46e14321ce93ae8757aaaa82aa7fd4c0b249bef5c29d
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_02
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_RESID_CODE, CSU_CO_OBSOLETE, CSU_CO_RESID_LOC
from sysadm.PS_CSU_CO_COSAR_02@DWSPRD_LNK with read only
