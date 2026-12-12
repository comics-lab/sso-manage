-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CS_NUM_TBL
-- Object type: VIEW
-- Definition SHA-256: 9080396fbe0964883fb441b4c4d3ac2135d7afd64314b502cb0906eff5377ac8
-- Referenced objects (static extraction): SYSADM.PS_CSU_CS_NUM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_CS_NUMBER, CSU_WKLD_FACTOR, CSU_WKLD_KFACTOR, CSU_WKLD_SFACTOR
from sysadm.PS_CSU_CS_NUM_TBL@DWSPRD_LNK with read only
