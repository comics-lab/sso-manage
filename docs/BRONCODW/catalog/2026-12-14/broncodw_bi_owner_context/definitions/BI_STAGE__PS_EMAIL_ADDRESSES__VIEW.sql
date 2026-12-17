-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: PS_EMAIL_ADDRESSES
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 28b3e95d8915d5a5f75097a5a674a3663adcb0f49ce050b10bc421d9546b254d
-- Referenced objects (static extraction): PS_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EMPLID","E_ADDR_TYPE","EMAIL_ADDR","PREF_EMAIL_FLAG" FROM PS_EMAIL_ADDRESSES@CPOMDWS
