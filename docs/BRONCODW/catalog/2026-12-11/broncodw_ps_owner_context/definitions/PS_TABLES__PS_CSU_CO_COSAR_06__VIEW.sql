-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_CO_COSAR_06
-- Object type: VIEW
-- Definition SHA-256: 65e9c070d8a188fa47d3a03c8c989458c8ef3f2f20652f74a6072da87f6286e0
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_06
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_CO_HEGIS_CODE, CSU_CO_OBSOLETE, CSU_CO_DISP_CODE, CSU_CO_DISP_ABBR, CSU_CO_DISP_SHORT, CSU_CO_DISP_LONG
from sysadm.PS_CSU_CO_COSAR_06@DWSPRD_LNK with read only
