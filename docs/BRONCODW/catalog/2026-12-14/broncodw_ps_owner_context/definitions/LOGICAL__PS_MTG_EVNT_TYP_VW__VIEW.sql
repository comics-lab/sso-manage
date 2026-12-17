-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_MTG_EVNT_TYP_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6d01ffa9fb7ac263abac03e9afaad209aecf8f7ee7a92fc02968a56172e43b72
-- Referenced objects (static extraction): SYSADM.PS_MTG_EVNT_TYP_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CAMPUS_EVENT_TYPE","EFFDT","EFF_STATUS","DESCR" FROM SYSADM.PS_MTG_EVNT_TYP_VW@CPOMDWS WITH READ ONLY
