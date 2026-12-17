-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CAMPUS_MTG_STAF
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4cf62d86b771149a7151590e9f66d1146f7ec79f8b9a9831f7159c9b6a44d9a6
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_MTG_STAF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CAMPUS_EVENT_NBR","EVENT_MTG_NBR","STAFF_NBR","EMPLID","NAME","STAFF_CD","DESCR","HOURS_REQUIRED" FROM SYSADM.PS_CAMPUS_MTG_STAF@CPOMDWS WITH READ ONLY
