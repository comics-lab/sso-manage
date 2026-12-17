-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SMO_ORNT_PAY_VW
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: a8602695f1b85f63d86c96406db3e3416474d486c26add3a31b47db0a13599b8
-- Referenced objects (static extraction): PS_SMO_ORNT_PAY_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "BUSINESS_UNIT","ITEM_TYPE","COMMON_ID","ACCOUNT_TERM","XREF_DT","XREF_AMT","TOTAL_PAYMENTS","ITEM_AMT","APPLIED_AMT","ITEM_BALANCE","PAYMENT_ID_NBR" FROM  PS_SMO_ORNT_PAY_VW@CPOMPRD
