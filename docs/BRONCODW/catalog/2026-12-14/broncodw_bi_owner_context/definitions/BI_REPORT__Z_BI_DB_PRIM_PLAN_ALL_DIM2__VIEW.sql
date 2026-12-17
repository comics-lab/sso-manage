-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: Z_BI_DB_PRIM_PLAN_ALL_DIM2
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a04501b09f0f600b4c1c7d196f7c6ffe600ac445e8b08d6c4d4e6decb28e0f6a
-- Referenced objects (static extraction): BI_REPORT.BI_DB_REC_ENROLL_PRIM_PLAN, BI_DB_SA_DAILY_REG_TAKEN, BI_REPORT.BI_CC_RESIDENCY_DIM, BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT PRIM.CTERM_TERM_CD,
  PRIM.STRUC_EMPLID BRONCO_ID,
  PRIM.STRUC_ACAD_CAREER ACAD_CAREER,
  PRIM.STUDENT_STATUS,
  PRIM.PROG_LVL_TYPE,
  CASE
    WHEN (
      CASE
        WHEN r.res_adm_excpt = ' '
        THEN r.res_residency
        ELSE r.res_adm_excpt
      END ) IN ('F', 'N')
    THEN 'No'
WHEN (CASE
            WHEN r.res_adm_excpt = ' ' THEN r.res_residency
            ELSE r.res_adm_excpt
            END) = 'X'
      THEN 'Undetermined' 
    ELSE 'Yes'
END ca_resd_flag,

CASE
    WHEN (
      CASE
        WHEN r.res_adm_excpt = ' '
        THEN r.res_residency
        ELSE r.res_adm_excpt
      END ) = 'F'
    THEN 'International'
    WHEN (
      CASE
        WHEN r.res_adm_excpt = ' '
        THEN r.res_residency
        ELSE r.res_adm_excpt
      END ) = 'N'
    THEN 'Other State'
    WHEN (
      CASE
        WHEN r.res_adm_excpt = ' '
        THEN r.res_residency
        ELSE r.res_adm_excpt
      END ) = 'X'
    THEN 'Undetermined'
    ELSE 'CA Resident'
  END resd_type
FROM BI_REPORT.BI_DB_REC_ENROLL_PRIM_PLAN PRIM,
bi_report.bi_cc_residency_dim r
--WHERE PRIM.cterm_term_cd > '2183' updated by cdd 10/31/18
WHERE PRIM.cterm_term_cd >
(
select MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD = 'Z' AND SYSDATE >= ACT_DATE
)

AND PRIM.STRUC_EMPLID = r.res_emplid
 AND PRIM.STRUC_ACAD_CAREER = r.res_acad_career_ldesc
 AND r.res_effective_term =
  (SELECT MAX (r2.res_effective_term)
  FROM bi_report.bi_cc_residency_dim r2
  WHERE r2.res_emplid       = PRIM.STRUC_EMPLID
  AND r2.res_acad_career_ldesc    = PRIM.STRUC_ACAD_CAREER
  AND r2.res_effective_term <= PRIM.cterm_term_cd)

UNION ALL


SELECT 
  AL1.CAMPUS_TERM_CODE CTERM_TERM_CD,
  AL1.EMPLID BRONCO_ID,
  DECODE( AL1.CSU_CO_STU_LVL_CD, '5', 'Postbaccalaureate', 'Undergraduate' ) ACAD_CAREER,
  (CASE
    WHEN AL1.CSU_CO_ENRL_STATUS IN ('6', '7')
    THEN 'Transitory'
    ELSE
      CASE
        WHEN AL1.CSU_CO_ENRL_STATUS = '1'
        THEN 'Continuing'
        ELSE 'New and Returning'
      END
  END) STUDENT_STATUS,
  (
  CASE
    WHEN AL1.CSU_CO_ENRL_STATUS NOT IN ('6', '7')
    THEN (
      CASE
          --New and Returning
        WHEN AL1.CSU_CO_ENRL_STATUS <> '1'
        THEN (
          CASE
              --New and Returning Undergrads
            WHEN AL1.CSU_CO_STU_LVL_CD <> '5'
            THEN DECODE (AL1.CSU_CO_ENRL_STATUS, '5', 'First-Time Freshman', '2', 'Returning Undergraduate', 'New and Returning Transfer' )
            ELSE
              --New and Returning Postbacs
              (
              CASE
                WHEN AL1.CSU_CO_DEGR_OBJ_CD IN ('5', '6', '7')
                THEN 'New and Returning Master''s'
                WHEN AL1.CSU_CO_DEGR_OBJ_CD = '8'
                THEN 'New and Returning Doctoral'
                ELSE (
                  CASE
                    WHEN AL1.CSU_CO_CRED_STATUS IN ('4', '5', '6', 'V')
                    THEN 'New and Returning Credential'
                    ELSE 'Other New and Returning Postbac*'
                  END)
              END)
          END)
        ELSE
          --Continuing
          (
          CASE
              --UGRAD
            WHEN 
              AL1.CSU_CO_STU_LVL_CD <> '5'
            THEN AL1.CSU_CO_STU_LVL_CD_LDESC
            ELSE --PBAC
              (
              CASE
                WHEN AL1.CSU_CO_DEGR_OBJ_CD IN ('5', '6', '7')
                THEN 'Master''s'
                WHEN AL1.CSU_CO_DEGR_OBJ_CD = '8'
                THEN 'Doctoral'
                ELSE (
                  CASE
                    WHEN AL1.CSU_CO_CRED_STATUS IN ('4', '5', '6', 'V')
                    THEN 'Credential'
                    ELSE 'Other Postbac*'
                  END)
              END)
          END)
      END)
      ELSE 'Transitory'
  END) PROG_LVL_TYPE,
  CASE
    WHEN AL1.CSU_CO_RESID_STAT IN ('F', 'N', 'W')
    THEN 'No'
    WHEN AL1.CSU_CO_RESID_STAT = 'X'
    THEN 'Undetermined'
    ELSE 'Yes'
  END ca_resd_flag,
  CASE
    WHEN AL1.CSU_CO_RESID_STAT = 'F'
    THEN 'International'
    WHEN AL1.CSU_CO_RESID_STAT = 'N'
    THEN 'Other State'
    WHEN AL1.CSU_CO_RESID_STAT = 'X'
    THEN 'Undetermined'
	WHEN AL1.CSU_CO_RESID_STAT = 'W'
    THEN 'WUE'
    ELSE 'CA Resident'
  END resd_type
FROM BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT AL1
--WHERE AL1.CAMPUS_TERM_CODE <= '2183' updated by cdd 10/1/18
WHERE AL1.CAMPUS_TERM_CODE <=
(
select MAX(TERM) from bi_db_sa_daily_reg_taken where GROUP_CD = 'Z' AND SYSDATE >= ACT_DATE
)
  AND AL1.CSU_CO_TERMATT_TOTAL > 0
  AND AL1.RUN_CNTL_ID LIKE 'ERSS%'
