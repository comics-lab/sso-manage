-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SCTN_CMBND
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 2f77d728b86ff122b68e5de173eebbe542b0bd36a1282e37bf79410dd62c3fcb
-- Referenced objects (static extraction): SYSADM.PS_SCTN_CMBND
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","STRM","SESSION_CODE","SCTN_COMBINED_ID","CLASS_NBR" FROM SYSADM.PS_SCTN_CMBND@CPOMDWS WITH READ ONLY
