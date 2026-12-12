-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_APDB_CLSTBL
-- Object type: VIEW
-- Definition SHA-256: ccfca32555379c3e3937cf50a61ee187e4d76a1349f54920d200cb20730abbe4
-- Referenced objects (static extraction): SYSADM.PS_CSU_APDB_CLSTBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE, CLASS_SECTION, CSU_CO_CS_NUMBER, CSU_APDB_CMP_UNITS, CSU_APDB_CMP_STDTS, CSU_APDB_GRP_CTRL, CSU_APDB_GRP_NUM, CSU_APDB_LRNG_MODE
from sysadm.PS_CSU_APDB_CLSTBL@DWSPRD_LNK with read only
