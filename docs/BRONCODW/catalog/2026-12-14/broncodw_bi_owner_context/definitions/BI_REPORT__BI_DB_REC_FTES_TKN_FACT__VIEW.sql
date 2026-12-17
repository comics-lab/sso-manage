-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_DB_REC_FTES_TKN_FACT
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8a8a125b6405c64385457e4cfbf32cb1d624496583fd3d4569d02162815f742f
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ENROLLMENT_FACT, BI_REPORT.BI_REC_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT al1.enrl_term_cd, al1.enrl_emplid,
         COUNT (DISTINCT (al1.enrl_emplid)) headcount,   
         SUM
            (CASE
                WHEN al5.cterm_acad_prog_primary = 'MSTR'
                   THEN al1.enrl_cpp_units_enrolled_drv / 12
                WHEN al6.cterm_acad_prog_primary = 'DOCT'
                   THEN al1.enrl_cpp_units_enrolled_drv / 12
                ELSE al1.enrl_cpp_units_enrolled_drv / 15
             END
            ) ftes_taken,
         SUM (al1.enrl_cpp_units_enrolled_drv) cpp_units_enrolled
    FROM bi_report.bi_rec_enrollment_fact al1,
         bi_report.bi_rec_class_attributes_dim al2,
         bi_report.bi_rec_stdnt_car_term_dim al3,
         bi_report.bi_rec_term_dim al4,
         bi_report.bi_rec_stdnt_car_term_dim al5,
         bi_report.bi_rec_stdnt_car_term_dim al6
   WHERE (    al1.enrl_emplid = al5.cterm_emplid(+)
          AND al1.enrl_term_cd = al5.cterm_term_cd(+)
          AND al1.class_sid = al2.class_sid
          AND al1.enrl_emplid = al6.cterm_emplid(+)
          AND al1.enrl_term_cd = al6.cterm_term_cd(+)
          AND al3.cterm_sid = al1.cterm_sid
          AND al4.term_strm = al1.enrl_term_cd
          AND al1.enrl_term_cd > '2171'
         )
     AND ((    al4.term_strm >= (SELECT MAX (al1.term_strm)
                                   FROM bi_report.bi_rec_term_dim al1
                                  WHERE (al1.term_begin_dt <= SYSDATE))
--           AND al1.enrl_session_cd = '1'
--  the line above replaced by line below to include all summer sessions CDD 080516
           AND al1.enrl_session_cd IN ('1','5W1','5W2')
           AND al1.enrl_status_cd = 'E'
           AND (NOT al2.cattr_crse_attr_value = '0')
           AND al2.cattr_crse_attr = 'CLEV'
           AND al3.cterm_acad_career IN ('PBAC', 'UGRD')
           AND al3.cterm_acad_prog_primary IN
                   ('2BAC', 'CRED', 'MSTR', 'PNDG', 'PTRAN', 'UBAC', 'UTRAN', 'DOCT')
           AND al3.term_cpp_units_enrl > 0
           AND al3.cterm_elig_to_enroll = 'Y'
           AND al5.cterm_acad_prog_primary(+) = 'MSTR'
           AND al5.cterm_elig_to_enroll(+) = 'Y'
           AND al5.term_cpp_fte_enrl(+) > 0
           AND al6.cterm_acad_prog_primary(+) = 'DOCT'
           AND al6.cterm_elig_to_enroll(+) = 'Y'
           AND al6.term_cpp_fte_enrl(+) > 0
          )
         )

GROUP BY al1.enrl_term_cd, al1.enrl_emplid
