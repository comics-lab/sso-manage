-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_CAL_STATE_APPLY_ID_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 97654deba10f5bfa7ae9a22bab7a05349ff1ef7ca3a053d50a483e9b197b843e
-- Referenced objects (static extraction): PS_CSU_APL_STG_SMP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(SELECT EMPLID,ADM_APPL_NBR,CSU_APL_API_CAS_ID FROM PS_CSU_APL_STG_SMP@CPOMDWS
WHERE EMPLID > '000000001' 
AND ADM_APPL_NBR > '00000001'
)
