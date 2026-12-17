-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_COSAR_01MAP
-- Object type: VIEW
-- Definition SHA-256: 0b21b6810251271ea276ad08c6e2485f13156687ea5c578d6b06d379c4f72c14
-- Referenced objects (static extraction): SYSADM.PS_CSU_COSAR_01MAP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_SCHOOL_CD, INSTITUTION
from sysadm.PS_CSU_COSAR_01MAP@DWSPRD_LNK with read only
