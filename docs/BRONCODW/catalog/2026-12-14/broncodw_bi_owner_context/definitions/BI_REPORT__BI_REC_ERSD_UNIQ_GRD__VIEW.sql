-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_ERSD_UNIQ_GRD
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a89b957b90d027f7c69ab221a8ca5bd5d5f01393c4c1d18c81f74997e6327e47
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ERSD_FREEZE_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(


SELECT ersd.emplid, ersd.csu_co_campus_id, ERSD.CSU_CO_ADM_BAS_CD, ersd.CSU_CO_ADM_BAS_CD_LDESC,
case when ersd.csu_co_term_code = '4' then to_number(ersd.csu_co_year)+1 else to_number(ersd.csu_co_year) end ersd_year_cd
	,ersd.csu_co_year,ersd.csu_co_term_code,
         substr(ersd.csu_co_year,1,1)||case when ersd.csu_co_term_code = '4' 
         then ltrim(to_char(to_number(substr(ersd.csu_co_year,3,2)) +1,'00')) 
         else substr(ersd.csu_co_year,3,2) end ||translate(ersd.csu_co_term_code,'1234','7777') ersd_strm,
         ersd.RUN_CNTL_ID
FROM BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd
where ersd.CSU_CO_DEGR_LVL_CD IN ('2','3','4')
and ersd.RUN_CNTL_ID =
(select min(ersd2.RUN_CNTL_ID) from BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd2
where ersd2.emplid = ersd.emplid and
ersd2.CSU_CO_DEGR_LVL_CD IN ('2','3','4'))

UNION ALL

SELECT ersd.emplid, ersd.csu_co_campus_id, ERSD.CSU_CO_ADM_BAS_CD, ersd.CSU_CO_ADM_BAS_CD_LDESC,
case when ersd.csu_co_term_code = '4' then to_number(ersd.csu_co_year)+1 else to_number(ersd.csu_co_year) end ersd_year_cd
	,ersd.csu_co_year,ersd.csu_co_term_code,
         substr(ersd.csu_co_year,1,1)||case when ersd.csu_co_term_code = '4' 
         then ltrim(to_char(to_number(substr(ersd.csu_co_year,3,2)) +1,'00')) 
         else substr(ersd.csu_co_year,3,2) end ||translate(ersd.csu_co_term_code,'1234','7777') ersd_strm,
         ersd.RUN_CNTL_ID
FROM BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd
where ersd.CSU_CO_DEGR_LVL_CD IN ('5','6','7','8')
and ersd.RUN_CNTL_ID =
(select min(ersd2.RUN_CNTL_ID) from BI_REPORT.BI_REC_ERSD_FREEZE_TABLE ersd2
where ersd2.emplid = ersd.emplid and
ersd2.CSU_CO_DEGR_LVL_CD IN ('5','6','7','8'))


)
