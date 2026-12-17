-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_REC_CLASS_HIST_GRADES
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 4e3c68146634dc4c73fc4910ec31af281c4e844cf7a24c698317601378dd03bd
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ENROLLMENT_FACT, BI_REPORT.BI_REC_CLASS_DIM, BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT, BI_REPORT.BI_REC_ERSS_EX2
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select 
    e.enrl_emplid, 
    e.enrl_acad_career_ldesc, 
    e.enrl_units_taken, 
    e.enrl_units_progress, 
    e.enrl_grading_basis, 
    e.enrl_official_grade, 
    e.enrl_status_ldesc, 
    e.enrl_status_reason_ldesc, 
    e.enrl_term_cd, 
    e.enrl_term_sdesc, 
    e.enrl_term_ldesc, 
    e.enrl_class_nbr, 
    e.enrl_session_cd, 
    e.enrl_session_cd_sdesc, 
    e.enrl_session_cd_ldesc,
    c.class_acad_group_ldesc,
    c.class_subject_cd,
    c.class_subject_ldesc,
    c.class_course_id,
    c.class_catalog_nbr,
    c.class_descr,
    c.class_section,
    c.class_component_ldesc,
    c.class_class_stat_ldesc,
    c.class_instructor_emplid,
    c.class_instructor_name,
    c.class_instruction_mode_ldesc
--    cte.csu_co_campus_gpa,
--    ex2.ipeds_ethn_cat_sdesc,
--    case when ipeds_ethn_cat_sdesc in ('American Indian/Alaskan Native Only','Black/African American Only','Hispanic/Latino (any race)') then 'URM' else 'Non-URM' end as URM,
--    ex2.first_gen_desc

from 
    (select * from bi_report.bi_rec_enrollment_fact where enrl_term_cd >= '2187') e
    left join bi_report.bi_rec_class_dim c
        on e.enrl_class_nbr = c.class_class_nbr
        and e.enrl_term_cd = c.class_term_cd
        and e.enrl_session_cd = c.class_session_cd
--    left join (select * from bi_report.bi_rec_curr_term_enrollment where run_cntl_id like 'ERSS%') cte
--        on e.enrl_emplid = cte.emplid
--        and e.enrl_term_cd = cte.campus_term_code
--    left join bi_report.bi_rec_erss_ex2 ex2
--        on cte.erss_key = ex2.ers_ex2_key
