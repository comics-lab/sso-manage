-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STDNT_MLSTN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: adddac8469e08e23c377b6d35e8f839db53d2fd298b8b9d29cbdaba3aecd43ee
-- Referenced objects (static extraction): SYSADM.PS_STDNT_MLSTN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","INSTITUTION","ACAD_CAREER","ACAD_PROG","EFFDT" FROM SYSADM.PS_STDNT_MLSTN@CPOMDWS WITH READ ONLY
