-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ADMIT_TYPE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: eec1610bc8599b9ade46b9304266f69de5aabbe1c515f5a20e9b166d11980b12
-- Referenced objects (static extraction): SYSADM.PS_ADMIT_TYPE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","ADMIT_TYPE","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","ACAD_CAREER","READMIT_PROCESS" FROM SYSADM.PS_ADMIT_TYPE_TBL@CPOMDWS WITH READ ONLY
