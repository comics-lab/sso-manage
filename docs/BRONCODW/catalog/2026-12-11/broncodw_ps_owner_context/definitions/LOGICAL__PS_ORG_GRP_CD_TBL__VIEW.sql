-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_GRP_CD_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 2bc4347feae0162d4cfb49050d9aa3fa11c872d107a42e3f09117b0a446ac886
-- Referenced objects (static extraction): SYSADM.PS_ORG_GRP_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ORG_GRP_TYPE","ORG_GRP_CD","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_ORG_GRP_CD_TBL@CPOMDWS WITH READ ONLY
