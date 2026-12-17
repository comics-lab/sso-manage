-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_STATE_NAMES_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 5ed5f2a0ee49cfec1645695e2c89d9bd76af221babb679b305fca106883f7ee0
-- Referenced objects (static extraction): SYSADM.PS_STATE_NAMES_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "COUNTRY","STATE","NUMERIC_CD","DESCR","DESCR_AC" FROM SYSADM.PS_STATE_NAMES_TBL@CPOMDWS WITH READ ONLY
