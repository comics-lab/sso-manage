-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_26
-- Object type: VIEW
-- Definition SHA-256: cd6a3a8c7af893c1f86f32e6834136dccc718cec392cd43b8b5344204ba10643
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_26
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_CRED_CODE, CSU_CO_OBSOLETE, CSU_CO_CRED_NAME
from sysadm.PS_CSU_CO_COSAR_26@DWSPRD_LNK with read only
