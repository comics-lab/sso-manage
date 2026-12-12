-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_35
-- Object type: VIEW
-- Definition SHA-256: a10bfc1d401601466c042014d9bf33343e55d272cd168312415e090f708e1a45
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_35
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_MAJOR_CODE, CSU_CO_CIP_CODE, CSU_CO_OBSOLETE, CSU_CO_CIP_NAME
from sysadm.PS_CSU_CO_COSAR_35@DWSPRD_LNK with read only
