-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_GF_CATGRIZE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ef23f733e6cb465c21caff4622d90c7177e11084536e7b0eb9aab576d524af27
-- Referenced objects (static extraction): SYSADM.PS_POM_GF_CATGRIZE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "POM_GF_TYPE","POM_GF_ACTION","POM_GF_CATEGORYID","EMPLID"
      FROM sysadm.PS_POM_GF_CATGRIZE@DWSPRD_LNK
WITH READ ONLY
