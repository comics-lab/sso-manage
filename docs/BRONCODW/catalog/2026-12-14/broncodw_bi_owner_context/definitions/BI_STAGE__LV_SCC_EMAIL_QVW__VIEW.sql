-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_SCC_EMAIL_QVW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 00d736f9ce2ded5f1ee7ffab76d43e09d6dff04f4eb50c799c3cf4d2e8ba4927
-- Referenced objects (static extraction): LV_EMAIL_ADDRESSES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A.EMPLID , A.E_ADDR_TYPE , A.EMAIL_ADDR , A.PREF_EMAIL_FLAG FROM LV_EMAIL_ADDRESSES A
