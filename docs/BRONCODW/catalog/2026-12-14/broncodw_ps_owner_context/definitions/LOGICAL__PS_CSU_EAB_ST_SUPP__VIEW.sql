-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_SUPP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e28aa1270c75cdcf0d8b6e0ff798bc44e7adc87ee50b07b9a5016b05fab9fc18
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_SUPP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,                
           CSU_EAB_STRM,                  
           CSU_EAB_KEY,                   
           CSU_EAB_VALUE
      FROM sysadm.PS_CSU_EAB_ST_SUPP@DWSPRD_LNK
WITH READ ONLY
