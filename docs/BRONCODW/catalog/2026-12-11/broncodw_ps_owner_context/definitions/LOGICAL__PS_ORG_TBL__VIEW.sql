-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6ae9d57e0f5a49e9e80c049837cb4b70016ccf633a0babd8b5b4c31e99a8c6bc
-- Referenced objects (static extraction): SYSADM.PS_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID,DEPTID,EFFDT,EFF_STATUS,MANAGER_NAME,DESCR FROM SYSADM.PS_ORG_TBL@CPOMDWS WITH READ ONLY
