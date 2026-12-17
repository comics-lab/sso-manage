-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ACTV_STDNT_SEV_ID_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: b23da103e6b24b65f58579ea63244e7e1bd62ee8a3fd0c80900eceb5c8312cc6
-- Referenced objects (static extraction): SYSADM.PS_SEV_ID_MAINT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
SELECT K."EMPLID",K."SEV_SCHOOL_CD",K."SEV_PRG_NBR",K."EFFDT",K."SEV_ID",K."LASTUPDOPRID",K."LASTUPDDTTM" 
FROM SYSADM.PS_SEV_ID_MAINT@CPOMDWS K
WHERE K.EFFDT = (SELECT MAX(K_ED.EFFDT) FROM SYSADM.PS_SEV_ID_MAINT@CPOMDWS K_ED
                  WHERE K.EMPLID = K_ED.EMPLID
                     AND K.SEV_SCHOOL_CD = K_ED.SEV_SCHOOL_CD
                     AND K.SEV_PRG_NBR = K_ED.SEV_PRG_NBR
                     AND K_ED.EFFDT <= SYSDATE)
 

)
