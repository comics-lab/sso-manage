-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_PROG_RSN_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1c3786eaf933e3d88c4753976ddb6ea03adf858ed25396be1eacf7e7a386d675
-- Referenced objects (static extraction): SYSADM.PS_PROG_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID,PROG_ACTION,PROG_REASON,EFFDT,EFF_STATUS,DESCR,DESCRSHORT,DESCR250 FROM SYSADM.PS_PROG_RSN_TBL@CPOMDWS WITH READ ONLY
