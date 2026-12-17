-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: SQRY_ACCT_CD_TBL_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 07d1ead19be2a34d2a1a95243466626b8ad395ddcb76af5ee25791b3c91fa711
-- Referenced objects (static extraction): SQRY_ACCT_CD_TBL_RMS_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ACCT_CD","CLASS_FLD" FROM SQRY_ACCT_CD_TBL_RMS_VW
