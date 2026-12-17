-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_11
-- Object type: VIEW
-- Definition SHA-256: 30b0c2dbd9580d84523d01299ff7acd08979a4ceb0711e83156879718b6bd509
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_11
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_TERM_CODE, CSU_CO_OBSOLETE, CSU_CO_TERM_NAME
from sysadm.PS_CSU_CO_COSAR_11@DWSPRD_LNK with read only
