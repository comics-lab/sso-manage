-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_UPDATE
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 5936b1b1a0c15b7b71f04842ce6268dd13fbdb74b40e84a762745443b10a08b6
-- Referenced objects (static extraction): PS_SMO_ORNT_UPDATE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","SMO_WRKSP_NUM","DATETIME_CREATED","UPDATE_ACTION","LASTUPDOPRID","SMO_ORNT_TOT_GUEST","REFUND","SMO_ORNT_STU_CMNTS" FROM PS_SMO_ORNT_UPDATE@CPOMPRD
