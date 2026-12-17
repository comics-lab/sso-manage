-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_INSTRUCT_MODE
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 3ecc142b938cf37f38cc6a01d34317399c45c54c3d295add50de513196963386
-- Referenced objects (static extraction): SYSADM.PS_INSTRUCT_MODE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","INSTRUCTION_MODE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","PRINT_ON_CATLG","PRINT_ON_SCHED","PRINT_ON_XCRIPT" FROM SYSADM.PS_INSTRUCT_MODE@CPOMDWS WITH READ ONLY
