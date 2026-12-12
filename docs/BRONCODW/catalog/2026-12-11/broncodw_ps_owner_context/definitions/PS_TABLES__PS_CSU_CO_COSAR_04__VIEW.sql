-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_04
-- Object type: VIEW
-- Definition SHA-256: 35fd6b623fbc31e1f412bc0eee446b441c0b70784f2cd8b2916dc393c7a0e048
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_04
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_EXT_CODE, CSU_CO_OBSOLETE, CSU_CO_EXT_NAME, CSU_CO_EXT_TYPE, CSU_CO_EXT_ADDR, CSU_CO_EXT_CITY, CSU_CO_EXT_ZIP
from sysadm.PS_CSU_CO_COSAR_04@DWSPRD_LNK with read only
