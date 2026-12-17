-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_GRAD
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c49e9ce017262f5ab19a943448d708e16e142e8670a4b0874e2b4d9cb6cb5a02
-- Referenced objects (static extraction): SYSADM.PS_CSU_EAB_ST_GRAD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CSU_EAB_EMPLID,                
           CSU_EAB_GRAD_TERM,             
           CSU_EAB_GRAD_PLN1,             
           CSU_EAB_GRAD_PLN2,             
           CSU_EAB_GRAD_PLN3,             
           CSU_EAB_GRAD_PLN4,             
           CSU_EAB_COMP_TERM
      FROM sysadm.PS_CSU_EAB_ST_GRAD@DWSPRD_LNK
WITH READ ONLY
