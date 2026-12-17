-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_AP_DATA_ADDL_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 8665e7acfdc52fcb6c965f73760f37d85ea051ffd11dd1618c1463c44b1f6fe1
-- Referenced objects (static extraction): SYSADM.PS_CSU_ADM_AP_DATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select 
a.EMPLID
,a.ACAD_CAREER
,a.STDNT_CAR_NBR
,a.ADM_APPL_NBR
,a.CSU_HS_APP_UNT_MQR
,a.CSU_REDIR_STAT 
from sysadm.ps_csu_adm_ap_data@cpomdws a
)
