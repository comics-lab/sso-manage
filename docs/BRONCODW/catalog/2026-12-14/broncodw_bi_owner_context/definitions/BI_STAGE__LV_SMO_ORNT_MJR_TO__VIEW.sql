-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_MJR_TO
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 35294f8a5397c19267fa5becc3a521f58668198b70e1f1bba960f1095bd7f4fb
-- Referenced objects (static extraction): PS_SMO_ORNT_MJR_TO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SMO_WRKSP_NUM","ACAD_PLAN","ACAD_SUB_PLAN","SMO_ORNT_MAX_HDCNT" FROM PS_SMO_ORNT_MJR_TO@CPOMPRD
