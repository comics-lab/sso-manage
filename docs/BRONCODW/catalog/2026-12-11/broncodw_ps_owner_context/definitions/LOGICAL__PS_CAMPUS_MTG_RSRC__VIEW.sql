-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CAMPUS_MTG_RSRC
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: b7efb384eca9a3b7ca76c4d7b00728b4c141a41c4828ba663c4d5610af9d29a2
-- Referenced objects (static extraction): SYSADM.PS_CAMPUS_MTG_RSRC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CAMPUS_EVENT_NBR","EVENT_MTG_NBR","RESOURCE_NBR","RESOURCE_CD","DESCR","QUANTITY_OF_RSRCE" FROM SYSADM.PS_CAMPUS_MTG_RSRC@CPOMDWS WITH READ ONLY
