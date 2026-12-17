-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_STEM_FLAG_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 2164bdf9a0c40b8248089d04ec6cebc13d64d0bea68520d2a444d966782eb77b
-- Referenced objects (static extraction): SYSADM.PS_CSU_ACAD_PLN_CP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select a."INSTITUTION",a."ACAD_PLAN",a."EFFDT",a."CSU_FTF_PLAN",a."CSU_ADT_PLAN",a."CSU_MAJOR_PATH"
from sysadm.ps_csu_acad_pln_cp@CPOMDWS a
where a.effdt =(select max (b.effdt)
from sysadm.ps_csu_acad_pln_cp@CPOMDWS b 
where b.acad_plan = a.acad_plan)
)
