-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_COL_TO
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 0e1ca247b005d82099e412e064f79ce7c477ce71c829ae0ad65c187bd3d2cfff
-- Referenced objects (static extraction): PS_SMO_ORNT_COL_TO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SMO_WRKSP_NUM","SMO_ORNT_COLL_TOT","SMO_ORNT_MAX_HDCNT" FROM PS_SMO_ORNT_COL_TO@CPOMPRD
