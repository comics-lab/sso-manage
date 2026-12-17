-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CITIZENSHIP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 49d8253618e148574de54eeb6fc9708d2d03a7a96255d29b6edfa5efa0df191b
-- Referenced objects (static extraction): SYSADM.PS_CITIZENSHIP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","DEPENDENT_ID","COUNTRY","CITIZENSHIP_STATUS","WORKER_TYPE_SGP","PERM_STATUS_DT_SGP" FROM SYSADM.PS_CITIZENSHIP@CPOMDWS WITH READ ONLY
