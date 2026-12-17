-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_ERSS_MAX_TERM_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cd5fe63c72f2b2872b02a81fe27fe770db53e2b1244fc3634c532a379ee98f93
-- Referenced objects (static extraction): BI_REC_CURR_TERM_ENROLLMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select  EMPLID, CSU_CO_SEX_CODE, CSU_CO_SEX_CODE_LDESC,
CSU_CO_ETHNIC_CODE, CSU_CO_ETHNIC_CODE_SDESC, CSU_CO_ETHNIC_CODE_LDESC,
CSU_IPEDS_RACE_CAT
from BI_REC_CURR_TERM_ENROLLMENT a where 
a.campus_term_code =
(select max(b.campus_term_code) FROM BI_REC_CURR_TERM_ENROLLMENT B
where a.emplid = b.emplid 
and b.csu_rpt_code = 'ERS_F')
and a.csu_rpt_code = 'ERS_F'
)
