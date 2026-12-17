-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_ATTR_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 24eb6a502080c0a0354e27f3b287dfc2954e81c7533e717e6508ad70fe45f1ba
-- Referenced objects (static extraction): SYSADM.PS_CRSE_ATTR_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CRSE_ATTR","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","SSR_SHOW_CLSRCH" FROM SYSADM.PS_CRSE_ATTR_TBL@CPOMDWS WITH READ ONLY
