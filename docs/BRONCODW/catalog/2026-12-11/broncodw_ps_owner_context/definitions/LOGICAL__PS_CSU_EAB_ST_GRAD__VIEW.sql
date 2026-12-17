-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSU_EAB_ST_GRAD
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ed7cda686dd7b38957a9eb93d4b9d7a3a3ae6a6110d9420bad72c0e17cd4d411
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
