-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_EXT_ORG_SRCH
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e7c447eeb920d3a233dbe6286d83c363b939f20c7ba71e3979987bbc3bcecfcb
-- Referenced objects (static extraction): SYSADM.PS_EXT_ORG_SRCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EXT_ORG_ID","EFFDT","DESCR","OTH_NAME_SORT_SRCH","EXT_ORG_TYPE","CITY","STATE","COUNTRY" FROM SYSADM.PS_EXT_ORG_SRCH@CPOMDWS WITH READ ONLY
