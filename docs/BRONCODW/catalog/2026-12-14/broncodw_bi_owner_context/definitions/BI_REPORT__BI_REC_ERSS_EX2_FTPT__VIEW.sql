-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_ERSS_EX2_FTPT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2b41277978b4811f9453884ba62fce72e2ab142b4cca0a334a3155545effdf7b
-- Referenced objects (static extraction): BI_REC_ERSS_EX2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
select emplid, POM_FT_PT_STAT, strm from BI_REC_ERSS_EX2 a
where strm = 
(
select min(strm) from BI_REC_ERSS_EX2 b
where a.emplid = b.emplid and b.POM_FT_PT_STAT in ('FT', 'PT')
and b.csu_rpt_code = 'ERS_F'
)
and a.csu_rpt_code = 'ERS_F'

)
