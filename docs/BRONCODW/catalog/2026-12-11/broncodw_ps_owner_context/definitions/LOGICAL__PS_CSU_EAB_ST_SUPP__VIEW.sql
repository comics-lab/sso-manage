-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_SUPP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a0dffacd1948d69d18edb8a9d75d116b2f44ebbe7fc07324c703a2d1e179faa6
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_SUPP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,
           CSU_EAB_STRM,
           CSU_EAB_KEY,
           CSU_EAB_VALUE
      FROM sysadm.PS_CSU_EAB_ST_SUPP@DWSPRD_LNK
WITH READ ONLY
