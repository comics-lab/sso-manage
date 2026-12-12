-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_ESP_COSAR01
-- Object type: VIEW
-- Definition SHA-256: 634a9e31732f6d9a50167ee546f2e30f3686af0ecf8cc7af800afc54c3e1ca18
-- Referenced objects (static extraction): SYSADM.PS_CSU_ESP_COSAR01
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_SCHOOL_CD, CSU_ESP_DB_STRING, CSU_CO_SCH_LONG
from sysadm.PS_CSU_ESP_COSAR01@DWSPRD_LNK with read only
