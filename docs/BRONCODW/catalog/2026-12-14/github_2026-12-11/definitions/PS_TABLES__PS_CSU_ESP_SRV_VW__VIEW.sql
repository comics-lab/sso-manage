-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ESP_SRV_VW
-- Object type: VIEW
-- Definition SHA-256: 61e21820c2770f4f18676e428c382e2679ec25728d96bc36095ab62fa2ee7547
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_SRV_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ESP_E_SRV_TYP2, CSU_CO_SCH_LONG
from sysadm.PS_CSU_ESP_SRV_VW@DWSPRD_LNK with read only
