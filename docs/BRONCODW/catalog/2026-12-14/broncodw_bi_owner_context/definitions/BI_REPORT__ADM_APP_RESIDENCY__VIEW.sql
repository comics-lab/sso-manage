-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: ADM_APP_RESIDENCY
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f4948c52c5b284f59f1c22d827539344ecef0f98176ab1c0989eaa81860cb652
-- Referenced objects (static extraction): BI_REPORT.BI_CC_RESIDENCY_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(
           SELECT
               rprog.adm_emplid,
               rprog.adm_acad_career,
               rprog.adm_admit_term,
               res_residency residency_cd,
               res_residency_ldesc residency_ldesc,
               res_admission_residency res_admission_residency,
               res_adm_residency_ldesc res_adm_residency_ldesc, 
               CASE
                   WHEN res_admission_residency IN 
                        ('F', 'N')
                        THEN 'No'
                   WHEN RES_ADMISSION_RESIDENCY = 'X'		
                        THEN 'Undetermined'                       
                   ELSE 'Yes'
               END
                  ca_resd_flag,  
	           CASE
                   WHEN res_admission_residency IN 
                        ('F', 'N')
                        THEN 2
                   WHEN res_admission_residency = 'X'
                        THEN 3
                   ELSE 1
               END
                  ca_resd_flag_order, 
               CASE
                   WHEN res_admission_residency = 'F'
                        THEN 'International'
                   WHEN res_admission_residency = 'N'  
                        THEN 'Other State'
                   WHEN res_admission_residency = 'X' 	   
                        THEN 'Undetermined'
                   ELSE 'CA Resident'
                END resd_type
          FROM bi_report.bi_cc_residency_dim r, bi_report.ADM_APPL_FACT_VW rprog
         WHERE     rprog.adm_emplid = r.res_emplid
               AND rprog.adm_acad_career = r.res_acad_career
               AND r.res_effective_term =
                      (SELECT MAX (res_effective_term)
                         FROM bi_report.bi_cc_residency_dim r2
                        WHERE     r.res_emplid = r2.res_emplid
                              AND r.res_acad_career = r2.res_acad_career
                              AND r.res_institution = r2.res_institution
                              AND rprog.adm_admit_term >=
                                     r2.res_effective_term)
                                     )
