-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TERM_VAL_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: fccf20421d0b0ef4d23e8201272746693f8f02c690a8b51309ea26ba1249136a
-- Referenced objects (static extraction): SYSADM.PS_TERM_VAL_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "STRM","DESCR","DESCRSHORT","NEXT_CLASS_NO","SSR_SSCLS_STD_BDT","SSR_SSCLS_STD_EDT","SSR_SSCLS_INSR_BDT","SSR_SSCLS_INSR_EDT" FROM SYSADM.PS_TERM_VAL_TBL@CPOMDWS WITH READ ONLY
