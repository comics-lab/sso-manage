-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_EMAIL_ADDRESSES
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: f88da33344727138631367f19928118cfcdb6bd4a07986363380c87f67fa8098
-- Referenced objects (static extraction): PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","E_ADDR_TYPE","EMAIL_ADDR","PREF_EMAIL_FLAG" FROM 

 PS_EMAIL_ADDRESSES@CPOMPRD
