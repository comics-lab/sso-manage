-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ORG_GROUPING
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4a7b35fe2011d1f73515e50c8f99b489cab9fa23744d041187741a0383f0df39
-- Referenced objects (static extraction): SYSADM.PS_ORG_GROUPING
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_ORG_ID","INSTITUTION","ORG_GRP_TYPE","ORG_GRP_CD" FROM SYSADM.PS_ORG_GROUPING@CPOMDWS WITH READ ONLY
