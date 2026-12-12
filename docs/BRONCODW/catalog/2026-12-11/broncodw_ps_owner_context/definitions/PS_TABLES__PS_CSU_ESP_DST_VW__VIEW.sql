-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ESP_DST_VW
-- Object type: VIEW
-- Definition SHA-256: 62454b4d90bbf2549d42f79426217115a8a607bafe5b20fe0d19786c157cc170
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_DST_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_ESP_E_SRV_TYPE, CSU_CO_SCH_LONG
from sysadm.PS_CSU_ESP_DST_VW@DWSPRD_LNK with read only
