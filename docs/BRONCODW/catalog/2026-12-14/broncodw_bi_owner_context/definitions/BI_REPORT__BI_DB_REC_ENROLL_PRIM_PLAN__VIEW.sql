-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_DB_REC_ENROLL_PRIM_PLAN
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5ca4e11c1239deef5cd13db3173c65649ef97e2bf9c193d2483dc4851e652247
-- Referenced objects (static extraction): BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM, BI_REPORT.BI_CSU_ACAD_CRDNTL_DIM, BI_REPORT.BI_REC_TERM_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CTERM_TERM_CD","STRUC_EMPLID","STRUC_ACAD_PROG_STATUS","PROG_SORT","STRUC_PLAN_SEQUENCE","SUBPLAN_SORT","ROWNUM","STRUC_ACAD_CAREER","STRUC_ACAD_PROG","STRUC_STDNT_CAR_NBR","STRUC_ACAD_PLAN","STRUC_ACAD_PLAN_LDESC","STRUC_ACAD_SUB_PLAN","STRUC_ACAD_SUB_PLAN_LDESC","STRUC_PROG_ADMIT_TERM","STRUC_ACAD_GROUP","STRUC_ACAD_GROUP_LDESC","STRUC_ACAD_PROG_LDESC","APPLN_ACAD_ORG","APPLN_ACAD_ORG_FDESC","APPLN_COLLEGE_CODE","APPLN_COLLEGE_FDESC","APP_ADMIT_TYPE","STUDENT_STATUS","PROG_LVL_TYPE","PLAN_NUM"
  FROM (SELECT   al2.cterm_term_cd, al1.struc_emplid,
                 al1.struc_acad_prog_status,
                 DECODE (al1.struc_acad_prog,
                         'DOCT', 0,
                         'MSTR', 1,
                         'CRED', 2,
                         '2BAC', 3,
                         'PNDG', 4,
                         'UBAC', 5,
                         9
                        ) prog_sort,
                 al1.struc_plan_sequence,
                 DECODE (SUBSTR (al1.struc_acad_sub_plan, 5, 2),
                         'OO', 9,
                         NULL, 2,
                         1
                        ) subplan_sort,
                 ROWNUM,
                 DECODE (al1.struc_acad_career,
                         'UGRD', 'Undergraduate',
                         'Postbaccalaureate'
                        ) struc_acad_career,
                 al1.struc_acad_prog, al1.struc_stdnt_car_nbr,
                 al1.struc_acad_plan, al1.struc_acad_plan_ldesc,
                 NVL (al1.struc_acad_sub_plan,
                      al1.struc_acad_plan || ' (Plan)'
                     ) struc_acad_sub_plan,
                 NVL
                    (al1.struc_acad_sub_plan_ldesc,
                     al1.struc_acad_plan_ldesc || ' (Plan)'
                    ) struc_acad_sub_plan_ldesc,
                 al1.struc_prog_admit_term, al1.struc_acad_group,
                 al1.struc_acad_group_ldesc, al1.struc_acad_prog_ldesc,
                 al1.appln_acad_org, al1.appln_acad_org_fdesc,
                 al1.appln_college_code, al1.appln_college_fdesc,
                 NVL (al4.app_admit_type, 'Continuing') app_admit_type,
                 (CASE
                     WHEN (al1.struc_acad_prog) IN ('PTRAN', 'UTRAN')
                        THEN 'Transitory'
                     ELSE CASE
                     WHEN (al2.cterm_term_cd) = al4.app_admit_term
                        THEN 'New and Returning'
                     ELSE 'Continuing'
                  END
                  END
                 ) student_status,
                 (CASE
                     WHEN (al1.struc_acad_prog) NOT IN ('PTRAN', 'UTRAN')
                        THEN (CASE
                                 --Entering
                              WHEN (al2.cterm_term_cd) = al4.app_admit_term
                                    THEN (CASE
                                             --Entering Undergrads
                                          WHEN (al1.struc_acad_prog) = 'UBAC'
                                                THEN DECODE
                                                       (al4.app_admit_type,
                                                        'First Time Student', 'First-Time Freshman',
                                                        'Returning Student', 'Returning Undergraduate',
                                                        'New and Returning Transfer'
                                                       )
                                             ELSE 
                                                  --Entering Postbacs
                                          (        CASE
                                                      WHEN (al1.struc_acad_prog
                                                           ) = 'MSTR'
                                                         THEN 'New and Returning Master''s'
                                                      WHEN (al1.struc_acad_prog
                                                           ) = 'DOCT'
                                                         THEN 'New and Returning Doctoral'
                                                      ELSE DECODE
                                                             (al3.cred_status,
                                                              'CRED', 'New and Returning Credential',
                                                              'Other New and Returning Postbac*'
                                                             )
                                                   END
                                                  )
                                          END
                                         )
                                 ELSE 
                                      --Continuing
                              (        CASE
                                          --UGRAD
                                       WHEN (al1.struc_acad_prog) = 'UBAC'
                                             THEN al2.cterm_acad_level_bot_ldesc
                                          ELSE                          --PBAC
                                              (CASE
                                                  WHEN (al1.struc_acad_prog) =
                                                                        'MSTR'
                                                     THEN 'Master''s'
                                                  WHEN (al1.struc_acad_prog) =
                                                                        'DOCT'
                                                     THEN 'Doctoral'
                                                  ELSE DECODE
                                                             (al3.cred_status,
                                                              'CRED', 'Credential',
                                                              'Other Postbac*'
                                                             )
                                               END
                                              )
                                       END
                                      )
                              END
                             )
                     ELSE 'Transitory'
                  END
                 ) prog_lvl_type,
                 SUM (1) OVER (PARTITION BY (al2.cterm_term_cd), (al1.struc_emplid
                                                                 ) ORDER BY (al2.cterm_term_cd),
                  (al1.struc_emplid
                  ),
                  (al1.struc_acad_prog_status),
                  (DECODE (al1.struc_acad_prog,
                           'DOCT', 0,
                           'MSTR', 1,
                           'CRED', 2,
                           '2BAC', 3,
                           'PNDG', 4,
                           'UBAC', 5,
                           9
                          )
                  ),
                  (al1.struc_stdnt_car_nbr),
                  (al1.struc_plan_sequence),
                  (DECODE (SUBSTR (al1.struc_acad_sub_plan, 5, 2),
                           'OO', 9,
                           NULL, 2,
                           1
                          )
                  ),
                  (ROWNUM)) plan_num
            FROM bi_report.bi_rec_acad_structure_dim al1,
                 bi_report.bi_rec_stdnt_car_term_dim al2,
                 bi_report.bi_rec_term_dim al5,
                 (SELECT d2al1.emplid AS emplid,
                         d2al1.acad_career AS acad_career,
                         d2al1.stdnt_car_nbr AS stdnt_car_nbr,
                         d2al1.acad_plan AS acad_plan,
                         d2al1.csu_erss_rept_row AS csu_erss_rept_row,
                         CASE
                            WHEN d2al1.csu_cred_status IN
                                              ('4', '5', 'V')
                               THEN 'CRED'
                         END AS cred_status
                    FROM bi_report.BI_CSU_ACAD_CRDNTL_DIM d2al1
                   WHERE (d2al1.csu_erss_rept_row IN (
                             SELECT MAX (d2al2.csu_erss_rept_row)
                               FROM bi_report.BI_CSU_ACAD_CRDNTL_DIM d2al2
                              WHERE ((    d2al2.emplid = d2al1.emplid
                                      AND d2al2.acad_career =
                                                             d2al1.acad_career
                                      AND d2al2.stdnt_car_nbr =
                                                           d2al1.stdnt_car_nbr
                                      AND d2al2.acad_plan = d2al1.acad_plan
                                     )
                                    ))
                         )) al3,
                  bi_report.bi_adm_appl al4
           WHERE (    al5.term_strm = al2.cterm_term_cd
                  AND al1.struc_acad_career = al3.acad_career(+)
                  AND al1.struc_emplid = al3.emplid(+)
                  AND al1.struc_stdnt_car_nbr = al3.stdnt_car_nbr(+)
                  AND al1.struc_acad_plan = al3.acad_plan(+)
                  AND al1.struc_emplid = al4.appp_emplid(+)
                  AND al1.struc_adm_appl_nbr = al4.appp_adm_appl_nbr(+)
                  AND al1.struc_emplid = al2.cterm_emplid
                  AND al2.cterm_acad_career = al1.struc_acad_career
                  AND al2.cterm_stdnt_car_nbr = al1.struc_stdnt_car_nbr
                 )
             AND ((    al5.term_strm >=
                                       (SELECT MAX (al1.term_strm)
                                          FROM bi_report.bi_rec_term_dim al1
                                         WHERE (al1.term_begin_dt <= SYSDATE
                                               ))
                   AND (NOT al2.cterm_acad_career = 'EXED')
                   AND al2.cterm_acad_prog_primary IN
                          ('2BAC', 'CRED', 'MSTR', 'PNDG', 'PTRAN', 'UBAC',
                           'UTRAN', 'DOCT')
                   AND al2.cterm_elig_to_enroll = 'Y'
                   AND al2.term_cpp_units_enrl > 0
                  )
                 )
        GROUP BY al2.cterm_term_cd,
                 al1.struc_emplid,
                 al1.struc_acad_prog_status,
                 DECODE (al1.struc_acad_prog,
                         'DOCT', 0,
                         'MSTR', 1,
                         'CRED', 2,
                         '2BAC', 3,
                         'PNDG', 4,
                         'UBAC', 5,
                         9
                        ),
                 al1.struc_plan_sequence,
                 DECODE (SUBSTR (al1.struc_acad_sub_plan, 5, 2),
                         'OO', 9,
                         NULL, 2,
                         1
                        ),
                 ROWNUM,
                 DECODE (al1.struc_acad_career,
                         'UGRD', 'Undergraduate',
                         'Postbaccalaureate'
                        ),
                 al1.struc_acad_prog,
                 al1.struc_stdnt_car_nbr,
                 al1.struc_acad_plan,
                 al1.struc_acad_plan_ldesc,
                 NVL (al1.struc_acad_sub_plan,
                      al1.struc_acad_plan || ' (Plan)'
                     ),
                 NVL (al1.struc_acad_sub_plan_ldesc,
                      al1.struc_acad_plan_ldesc || ' (Plan)'
                     ),
                 al1.struc_prog_admit_term,
                 al1.struc_acad_group,
                 al1.struc_acad_group_ldesc,
                 al1.struc_acad_prog_ldesc,
                 al1.appln_acad_org,
                 al1.appln_acad_org_fdesc,
                 al1.appln_college_code,
                 al1.appln_college_fdesc,
                 NVL (al4.app_admit_type, 'Continuing'),
                 (CASE
                     WHEN (al1.struc_acad_prog) IN ('PTRAN', 'UTRAN')
                        THEN 'Transitory'
                     ELSE CASE
                     WHEN (al2.cterm_term_cd) = al4.app_admit_term
                        THEN 'New and Returning'
                     ELSE 'Continuing'
                  END
                  END
                 ),
                 (CASE
                     WHEN (al1.struc_acad_prog) NOT IN ('PTRAN', 'UTRAN')
                        THEN (CASE
                                 --Entering
                              WHEN (al2.cterm_term_cd) = al4.app_admit_term
                                    THEN (CASE
                                             --Entering Undergrads
                                          WHEN (al1.struc_acad_prog) = 'UBAC'
                                                THEN DECODE
                                                       (al4.app_admit_type,
                                                        'First Time Student', 'First-Time Freshman',
                                                        'Returning Student', 'Returning Undergraduate',
                                                        'New and Returning Transfer'
                                                       )
                                             ELSE 
                                                  --Entering Postbacs
                                          (        CASE
                                                      WHEN (al1.struc_acad_prog
                                                           ) = 'MSTR'
                                                         THEN 'New and Returning Master''s'
                                                      WHEN (al1.struc_acad_prog
                                                           ) = 'DOCT'
                                                         THEN 'New and Returning Doctoral'
                                                      ELSE DECODE
                                                             (al3.cred_status,
                                                              'CRED', 'New and Returning Credential',
                                                              'Other New and Returning Postbac*'
                                                             )
                                                   END
                                                  )
                                          END
                                         )
                                 ELSE 
                                      --Continuing
                              (        CASE
                                          --UGRAD
                                       WHEN (al1.struc_acad_prog) = 'UBAC'
                                             THEN al2.cterm_acad_level_bot_ldesc
                                          ELSE                          --PBAC
                                              (CASE
                                                  WHEN (al1.struc_acad_prog) =
                                                                        'MSTR'
                                                     THEN 'Master''s'
                                                  WHEN (al1.struc_acad_prog) =
                                                                        'DOCT'
                                                     THEN 'Doctoral'
                                                  ELSE DECODE
                                                             (al3.cred_status,
                                                              'CRED', 'Credential',
                                                              'Other Postbac*'
                                                             )
                                               END
                                              )
                                       END
                                      )
                              END
                             )
                     ELSE 'Transitory'
                  END
                 )) prim
 WHERE prim.plan_num = 1
