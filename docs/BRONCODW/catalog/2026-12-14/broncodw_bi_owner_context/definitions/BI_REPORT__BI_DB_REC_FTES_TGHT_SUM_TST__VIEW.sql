-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_DB_REC_FTES_TGHT_SUM_TST
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 46885addccf250a299689e48f5afb397b8845c1c139a11088474d791603a4c26
-- Referenced objects (static extraction): BI_REPORT.BI_REC_TERM_DIM, BI_REPORT.BI_REC_ENROLLMENT_FACT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT al1.term_strm,
  al2.class_acad_group_cd,
  al2.class_acad_group_ldesc,
  al2.class_acad_org,
  al2.class_acad_org_ldesc,
  al3.ftes_taught,
  COUNT (DISTINCT (al2.class_sid)) section_count
FROM bi_report.bi_rec_term_dim al1,
  bi_report.bi_rec_class_dim al2,
  (SELECT d2al3.class_term_cd AS class_term_cd,
    d2al3.class_acad_org      AS class_acad_org,
    SUM (
    CASE
      WHEN d2al2.cterm_acad_prog_primary = 'MSTR'
        THEN d2al1.enrl_cpp_units_enrolled_drv / 12
      WHEN d2al2.cterm_acad_prog_primary = 'DOCT'
        THEN d2al1.enrl_cpp_units_enrolled_drv / 12
      ELSE d2al1.enrl_cpp_units_enrolled_drv / 15
    END ) AS ftes_taught
  FROM bi_report.bi_rec_enrollment_fact d2al1,
    bi_report.bi_rec_stdnt_car_term_dim d2al2,
    bi_report.bi_rec_stdnt_car_term_dim d2al6,
    bi_report.bi_rec_class_dim d2al3,
    bi_report.bi_rec_class_attributes_dim d2al4,
    bi_report.bi_rec_stdnt_car_term_dim d2al5
  WHERE ( d2al2.cterm_emplid(+)        = d2al1.enrl_emplid
  AND d2al2.cterm_term_cd(+)           = d2al1.enrl_term_cd
  AND d2al6.cterm_emplid(+)            = d2al1.enrl_emplid
  AND d2al6.cterm_term_cd(+)           = d2al1.enrl_term_cd
  AND d2al3.class_sid                  = d2al1.class_sid
  AND d2al1.class_sid                  = d2al4.class_sid
  AND d2al1.cterm_sid                  = d2al5.cterm_sid )
  AND (( d2al1.enrl_status_cd          = 'E'
  --AND d2al1.enrl_session_cd            = '1'
  AND d2al5.cterm_acad_career         IN ('PBAC', 'UGRD')
  AND d2al5.cterm_acad_prog_primary   IN ('2BAC', 'CRED', 'MSTR', 'PNDG', 'PTRAN', 'UBAC', 'UTRAN', 'DOCT')
  AND d2al5.term_cpp_units_enrl        > 0
  AND d2al4.cattr_crse_attr            = 'CLEV'
  AND d2al5.cterm_elig_to_enroll       = 'Y'
  AND (NOT d2al4.cattr_crse_attr_value = '0')
  AND d2al3.class_acad_group_cd NOT   IN ('83', 'EXED', 'OU', 'PMBA')
  AND d2al3.class_class_stat          IN ('A', 'S')
  AND (NOT d2al2.cterm_acad_career(+)  = 'EXED')
  AND d2al2.cterm_acad_prog_primary(+) = 'MSTR'
  AND d2al2.cterm_elig_to_enroll(+)    = 'Y'
  AND d2al2.term_cpp_units_enrl(+)     > 0 
  AND (NOT d2al6.cterm_acad_career(+)  = 'EXED')
  AND d2al6.cterm_acad_prog_primary(+) = 'MSTR'
  AND d2al6.cterm_elig_to_enroll(+)    = 'Y'
  AND d2al6.term_cpp_units_enrl(+)     > 0   
  ) )
  GROUP BY d2al3.class_term_cd,
    d2al3.class_acad_org
  ) al3
WHERE ( al2.class_term_cd = al3.class_term_cd(+)
AND al2.class_acad_org    = al3.class_acad_org(+)
AND al1.term_strm         = al2.class_term_cd )
AND (( 

al1.term_strm >= '2187'
--al1.term_strm     >=
--  (SELECT MAX (al1.term_strm)
--  FROM bi_report.bi_rec_term_dim al1
--  WHERE (al1.term_begin_dt <= SYSDATE)
--  )



--AND al2.class_session_cd     = '1'
AND al2.class_type_cd        = 'E'
AND al2.class_class_stat    IN ('A', 'S')
AND al2.class_acad_group_cd IN ('10', '24', '41', '50', '52', '54', '75', '94', '99') ) )
GROUP BY al1.term_strm,
  al2.class_acad_group_cd,
  al2.class_acad_group_ldesc,
  al2.class_acad_org,
  al2.class_acad_org_ldesc,
  al3.ftes_taught
