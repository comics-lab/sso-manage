-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: DPR_B4_COURSES_2018
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 70233cf0bb60ad5f02ba34e712043c2bce96a3f3b90f471d3ff7f93ae60a6822
-- Referenced objects (static extraction): BI_REPORT.PS_SAA_ADB_RESULTS, BI_REPORT.ADM_APPL_FACT_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

select  DISTINCT a."EMPLID",a."RPT_DATE", a."ACAD_CAREER",a."ACAD_PROG",a."ACAD_PLAN",a."ACAD_SUB_PLAN",a."RQ_DATE",a."RQRMNT_GROUP",a."RQ_GRP_LINE_NBR",a."REQUIREMENT",a."RQ_LINE_NBR",a."RQRMNT_LIST_SEQ",a."RQ_GRP_LINE_TYPE",a."REQ_LINE_TYPE",a."DISP_SELECT_LINE",a."PARTITION_FAIL",a."UNITS_REQUIRED",a."SAA_UNITS_USED",a."UNITS_NEEDED",a."CRSES_REQUIRED",a."SAA_CRSES_USED",a."CRSES_NEEDED",a."SAA_CRSE_COUNT",a."GPA_REQUIRED",a."GPA_ACTUAL",a."RQ_AA_OVERRIDE",a."ASOF_DATE",a."RQ_OVRD_ACTION",a."OLD_MIN_UNITS",a."NEW_MIN_UNITS",a."OLD_MAX_UNITS",a."NEW_MAX_UNITS",a."OLD_MIN_CRSES",a."NEW_MIN_CRSES",a."OLD_MAX_CRSES",a."NEW_MAX_CRSES",a."REF_RQMT_GROUP",a."REF_REQUIREMENT",a."ITEM_R_STATUS",a."SAA_PRINT_CNTL",a."SAA_DISPLAY_OPTION",a."SAA_DISPLAY_GPA",a."SAA_DISPLAY_UNITS",a."SAA_DISPLAY_CRSCNT",a."OPRID",a."SAA_OPRID_NAME",a."DESCR254A",a."SAA_HIDE_STATUS",a."EXTRACT_SRC_SYS",a."EXTRACT_DTTM", a1.crse_tag, 
a2.STRM, a2.APPLIED_TERM, a2.TERM_TAKEN, a2.UNT_TAKEN, a2.UNT_EARNED, a2.UNT_PRGRSS, a2.CRSE_GRADE_OFF, a2.CRSE_ID, a2.subject, a2.CATALOG_NBR
from bi_report.ps_saa_adb_results a, bi_report.ps_saa_adb_crseuse a1, bi_report.PS_SAA_ADB_COURSES a2

where a.TSCRPT_TYPE = 'PLAN' and

--a.emplid = '012898938' and
a.emplid in 
(select adm.ADM_EMPLID from bi_report.adm_appl_fact_vw adm where adm.adm_admit_term = '2187') and
a.requirement = '000000302' and
a.RQ_LINE_NBR = '0040' and 

a.rpt_date =

(select max(b.rpt_date) from bi_report.ps_saa_adb_results b where a.emplid = b.emplid and b.TSCRPT_TYPE = 'PLAN') and

a.emplid = a1.emplid and
a.rpt_date = a1.rpt_date and
a.requirement = a1.requirement and
a.rq_line_nbr = a1.rq_line_nbr  and
a1.emplid = a2.emplid and
a1.rpt_date = a2.rpt_date and
a1.crse_tag = a2.crse_tag

)
