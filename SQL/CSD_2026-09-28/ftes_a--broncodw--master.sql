SELECT
      G.STRM,
      ( SELECT SUBSTR(MAX( TO_CHAR(EFFDT,'YYYYMMDD') || ACAD_GROUP ),9) FROM PS_VIEWS.PS_ACAD_GROUP_TBL WHERE INSTITUTION = 'POCMP' AND ACAD_GROUP = G.ACAD_GROUP AND EFFDT <= SYSDATE ) ACAD_GROUP,
      ( SELECT SUBSTR(MAX( TO_CHAR(EFFDT,'YYYYMMDD') || DESCR ),9)      FROM PS_VIEWS.PS_ACAD_GROUP_TBL WHERE INSTITUTION = 'POCMP' AND ACAD_GROUP = G.ACAD_GROUP AND EFFDT <= SYSDATE ) COLLEGE,
      ( SELECT SUBSTR(MAX( TO_CHAR(EFFDT,'YYYYMMDD') || ACAD_ORG ),9)   FROM PS_VIEWS.PS_ACAD_ORG_TBL   WHERE INSTITUTION = 'POCMP' AND ACAD_ORG   = G.ACAD_ORG   AND EFFDT <= SYSDATE ) ACAD_ORG,
      ( SELECT SUBSTR(MAX( TO_CHAR(EFFDT,'YYYYMMDD') || DESCR ),9)      FROM PS_VIEWS.PS_ACAD_ORG_TBL   WHERE INSTITUTION = 'POCMP' AND ACAD_ORG   = G.ACAD_ORG   AND EFFDT <= SYSDATE ) DEPARTMENT,
      G.SUBJECT SUBJECT,
      A.CATALOG_NBR,
      A.DESCR,
      A.CLASS_NBR,
      substr(A.CATALOG_NBR, 0,4) Catalog_Number,
      CASE 
           WHEN LENGTH(A.CATALOG_NBR) = 5 
           THEN SUBSTR(A.CATALOG_NBR, -1)
           ELSE ' ' END  CATALOG_SUF,
      A.SESSION_CODE,
      A.COMBINED_SECTION,
      A.CLASS_SECTION,
      COUNT(A.CLASS_NBR)                SECTION_COUNT,
      NVL( TRUNC(SUM(UNITS_FTE_12)/12 + SUM(UNITS_FTE_15)/15,2), 0) FTES_ACTUALS,
      G.POM_REG_TGHT_FTES  FTES_GOAL,
      DECODE( G.POM_REG_TGHT_FTES, 0, 'N/A', NULL, 'N/A', TO_CHAR(NVL((TRUNC(SUM(UNITS_FTE_12)/12 + SUM(UNITS_FTE_15)/15,2) - G.POM_REG_TGHT_FTES)/G.POM_REG_TGHT_FTES*100,0),'990.00')||'%' )  FTES_VARIANCE,
      NVL(SUM(ENRL_CAP), 0) SEATS_OFFERED,
      NVL(SUM(ENRL_TOT), 0) SEATS_FILLED,
      A.ACAD_YEAR,
      A.ACAD_CAREER
  FROM
    ( SELECT
              ST.ACAD_CAREER
            , T.STRM
            , T.ACAD_YEAR
            /* 3. Sections with Course Attribute GE-F that are Cross-Listed 
                  between EWS and another department must have ALL calculated 
                  FTES from both portions of the cross-listing attributed to 
                  the department that is NOT EWS */
            , CASE WHEN (CATT.CRSE_ATTR = 'GE-F' OR CATT.CRSE_ATTR = 'GE-16') AND CT.SUBJECT = 'EWS' AND CMBC.SUBJECT <> 'EWS' THEN CMBC.ACAD_GROUP ELSE CT.ACAD_GROUP END RPT_ACAD_GROUP
            , CASE WHEN (CATT.CRSE_ATTR = 'GE-F' OR CATT.CRSE_ATTR = 'GE-16') AND CT.SUBJECT = 'EWS' AND CMBC.SUBJECT <> 'EWS' THEN CMBC.ACAD_ORG   ELSE CT.ACAD_ORG END   RPT_ACAD_ORG
            , CASE WHEN (CATT.CRSE_ATTR = 'GE-F' OR CATT.CRSE_ATTR = 'GE-16') AND CT.SUBJECT = 'EWS' AND CMBC.SUBJECT <> 'EWS' THEN CMBC.SUBJECT    ELSE CT.SUBJECT END    RPT_SUBJECT
            , CASE WHEN (CATT.CRSE_ATTR = 'GE-F' OR CATT.CRSE_ATTR = 'GE-16') AND CT.SUBJECT = 'EWS' AND CMBC.SUBJECT <> 'EWS' THEN CMBC.CLASS_NBR  ELSE CT.CLASS_NBR END  RPT_CLASS_NBR
            , CT.SUBJECT
            , CT.CLASS_NBR
            , CT.CATALOG_NBR
            , substr(ct.CATALOG_NBR, 0,4) Catalog_Number
            , ( CASE
                   WHEN LENGTH(CT.CATALOG_NBR) = 5 
                   THEN SUBSTR(CT.CATALOG_NBR, -1) 
                   ELSE ' '
                END ) AS CATALOG_SUF
            , CT.SESSION_CODE
            , CT.CLASS_SECTION
            , CT.COMBINED_SECTION
            , CT.DESCR
            , MAX(CT.ENRL_CAP)              ENRL_CAP
            , MAX(CT.ENRL_TOT)              ENRL_TOT
            , COUNT(SE.EMPLID)              STDNT_ENRL_COUNT
            /* 2. FTES Actual in state-supported courses should automatically 
                  be state-enrolled students.  Calculation should be based on 
                  enrolled students with recognition that 
                  12 units = 1 FTE for Masters and Doctoral students and 
                  15 units = 1 FTE for all other students */
            , SUM(CASE WHEN DTC.CSU_DEGR_OBJ IN ('5','6','7','8') THEN GREATEST(SE.UNT_TAKEN,SE.UNT_PRGRSS) ELSE 0 END) UNITS_FTE_12
            , SUM(CASE WHEN DTC.CSU_DEGR_OBJ IN ('5','6','7','8') THEN 0 ELSE GREATEST(SE.UNT_TAKEN,SE.UNT_PRGRSS) END) UNITS_FTE_15
        FROM
               PS_VIEWS.PS_TERM_TBL         T
             , PS_VIEWS.PS_CLASS_TBL        CT
             , PS_VIEWS.PS_CLASS_ATTRIBUTE  CATT
             , PS_VIEWS.PS_SCTN_CMBND       CMB
             , ( SELECT CMB1.institution, cmb1.strm, cmb1.session_code, cmb1.sctn_combined_id, cmb1.class_nbr, 
                        CT1.SUBJECT, CT1.CATALOG_NBR, CT1.CLASS_SECTION, CT1.ACAD_GROUP, CT1.ACAD_ORG
                   FROM  PS_VIEWS.PS_SCTN_CMBND CMB1, 
                         PS_VIEWS.PS_CLASS_TBL CT1
                  WHERE CT1.STRM = CMB1.STRM 
                    AND CT1.CLASS_NBR = CMB1.CLASS_NBR
                    AND CT1.CLASS_STAT IN ('A','S') 
                    AND CT1.CRSE_OFFER_NBR = 1
                    AND DECODE(CT1.SUBJECT,'EWS','9','1')||RPAD(CT1.SUBJECT,8)||RPAD(CT1.CATALOG_NBR,10)||RPAD(CT1.CLASS_SECTION,4)||TO_CHAR(CT1.CLASS_NBR,'00000')
                        = ( SELECT MIN( DECODE(Z_CT.SUBJECT,'EWS','9','1')||RPAD(Z_CT.SUBJECT,8)||RPAD(Z_CT.CATALOG_NBR,10)||RPAD(Z_CT.CLASS_SECTION,4)||TO_CHAR(Z_CT.CLASS_NBR,'00000') )
                              FROM PS_VIEWS.PS_SCTN_CMBND Z_CMB, 
                                   PS_VIEWS.PS_CLASS_TBL  Z_CT
                             WHERE Z_CMB.INSTITUTION = CMB1.INSTITUTION 
                               AND Z_CMB.STRM = CMB1.STRM 
                               AND Z_CMB.SESSION_CODE = CMB1.SESSION_CODE 
                               AND Z_CMB.SCTN_COMBINED_ID = CMB1.SCTN_COMBINED_ID
                               AND Z_CT.STRM = Z_CMB.STRM 
                               AND Z_CT.CLASS_NBR = Z_CMB.CLASS_NBR
                               AND Z_CT.CLASS_STAT IN ('A','S') 
                               AND Z_CT.CRSE_OFFER_NBR = 1 
                               and z_cmb.strm >= '2187'
                               and z_ct.catalog_nbr is not null
                               and substr(z_ct.catalog_nbr,1,1) <> ' ' 
                          )
                    and ct1.strm >= '2187'
                    and ct1.catalog_nbr is not null
                    and substr(ct1.catalog_nbr, 1, 1) <> ' ' 
                ) CMBC
             , PS_VIEWS.PS_STDNT_ENRL       SE
             , PS_VIEWS.PS_STDNT_CAR_TERM   ST
             , PS_VIEWS.PS_ACAD_PROG        PR
             , PS_VIEWS.PS_ACAD_PLAN        PL
             , PS_VIEWS.PS_ACAD_PLAN_TBL    PLT
             , PS_VIEWS.PS_DEGREE_TBL       DT
             , PS_VIEWS.PS_CSU_DEGREE_SBR   DTC
       WHERE
             1=1
             -- PS_TERM_TBL
         and T.STRM >= '2187'
         AND T.INSTITUTION = 'POCMP'
             -- PS_CLASS_TBL
         AND CT.INSTITUTION = T.INSTITUTION 
         AND CT.ACAD_CAREER = T.ACAD_CAREER 
         AND CT.STRM = T.STRM
         AND CT.CLASS_STAT IN ( 'A', 'S', 'T' )
         AND CT.CRSE_OFFER_NBR = 1
         and CT.catalog_nbr is not null
         and substr(CT.catalog_nbr, 1, 1) <> ' '
             -- PS_CLASS_ATTRIBUTE
         AND CATT.CRSE_ID (+)= CT.CRSE_ID 
         AND CATT.CRSE_OFFER_NBR (+)= CT.CRSE_OFFER_NBR 
         AND CATT.STRM (+)= CT.STRM 
         AND CATT.SESSION_CODE (+)= CT.SESSION_CODE 
         AND CATT.CLASS_SECTION (+)= CT.CLASS_SECTION
         AND CATT.CRSE_ATTR (+)= 'GE-F'
             -- PS_SCTN_CMBDN
         AND CMB.STRM (+)= CT.STRM 
         AND CMB.CLASS_NBR (+)= CT.CLASS_NBR
             -- PS_SCTN_CMBDN+PS_CLASS_TBL
         AND CMBC.INSTITUTION (+)= CMB.INSTITUTION 
         AND CMBC.STRM (+)= CMB.STRM 
         AND CMBC.SESSION_CODE (+)= CMB.SESSION_CODE 
         AND CMBC.SCTN_COMBINED_ID (+)= CMB.SCTN_COMBINED_ID
            --PS_STDNT_ENRL
         AND SE.STRM (+)= CT.STRM 
         AND SE.CLASS_NBR (+)= CT.CLASS_NBR 
         AND SE.STDNT_ENRL_STATUS (+)= 'E'
         AND SE.SESSION_CODE (+)NOT LIKE 'OU%' 
         AND SE.AUDIT_GRADE_BASIS (+)= 'N' 
         AND SE.UNITS_ATTEMPTED (+)IN ('I', 'Y')
         AND ( SE.ROWID IS NULL
               OR EXISTS ( 
                  SELECT 'X' 
                    FROM PS_VIEWS.PS_CLASS_TBL CT1, 
                         PS_VIEWS.PS_CLASS_ATTRIBUTE CA1
                   WHERE CT1.STRM = SE.STRM 
                     AND CT1.CLASS_NBR = SE.CLASS_NBR
                     AND CA1.CRSE_ID = CT1.CRSE_ID 
                     AND CA1.STRM = CT1.STRM 
                     AND CA1.CRSE_OFFER_NBR = CT1.CRSE_OFFER_NBR 
                     AND CA1.SESSION_CODE = CT1.SESSION_CODE 
                     AND CA1.CLASS_SECTION = CT1.CLASS_SECTION
                     AND CA1.CRSE_ATTR = 'CLEV'
                     AND CA1.CRSE_ATTR_VALUE IN ('1','2','3')
                     AND ( ( PR.ACAD_PROG = 'GEXTD' 
                           AND CA1.CRSE_ATTR_VALUE IN ('1') ) 
                         OR ( PR.ACAD_PROG <> 'GEXTD' 
                            AND CA1.CRSE_ATTR_VALUE IN ('1','2','3') ) 
                         ) 
                )
             )
             --PS_STDNT_CAR_TERM
         AND ST.EMPLID (+)= SE.EMPLID 
         AND ST.ACAD_CAREER (+)= SE.ACAD_CAREER 
         AND ST.STRM (+)= SE.STRM
             --PS_ACAD_PROG
         AND PR.EMPLID (+)= ST.EMPLID 
         AND PR.ACAD_CAREER (+)= ST.ACAD_CAREER 
         AND PR.STDNT_CAR_NBR (+)= ST.STDNT_CAR_NBR 
         AND PR.EFFDT (+)<= T.SSR_TRMAC_LAST_DT
         AND ( PR.ROWID IS NULL
               OR
               ( PR.EFFDT     = ( SELECT MAX(EFFDT)  
                                    FROM PS_VIEWS.PS_ACAD_PROG  
                                   WHERE EMPLID = PR.EMPLID 
                                     AND ACAD_CAREER = PR.ACAD_CAREER 
                                     AND STDNT_CAR_NBR = PR.STDNT_CAR_NBR 
                                     AND EFFDT <= T.SSR_TRMAC_LAST_DT )
                AND PR.EFFSEQ = ( SELECT MAX(EFFSEQ) 
                                    FROM PS_VIEWS.PS_ACAD_PROG  
                                   WHERE EMPLID = PR.EMPLID 
                                     AND ACAD_CAREER = PR.ACAD_CAREER 
                                     AND STDNT_CAR_NBR = PR.STDNT_CAR_NBR 
                                     AND EFFDT = PR.EFFDT ) 
               )
             )
             --PS_ACAD_PLAN
         AND PL.EMPLID (+)= PR.EMPLID 
         AND PL.ACAD_CAREER (+)= PR.ACAD_CAREER 
         AND PL.STDNT_CAR_NBR (+)= PR.STDNT_CAR_NBR 
         AND PL.EFFDT (+)= PR.EFFDT 
         AND PL.EFFSEQ (+)= PR.EFFSEQ
         AND ( PL.ROWID IS NULL
               OR
               TO_CHAR(PL.PLAN_SEQUENCE,'0000')||PL.ACAD_PLAN
                = ( SELECT MAX( TO_CHAR(PLAN_SEQUENCE,'0000')||ACAD_PLAN ) 
                      FROM PS_VIEWS.PS_ACAD_PLAN  
                     WHERE EMPLID = PR.EMPLID 
                       AND ACAD_CAREER = PR.ACAD_CAREER 
                       AND STDNT_CAR_NBR = PR.STDNT_CAR_NBR 
                       AND EFFDT = PR.EFFDT 
                       AND EFFSEQ = PR.EFFSEQ ) 
             )
             --PS_ACAD_PLAN_TBL
         AND PLT.INSTITUTION (+)= PR.INSTITUTION 
         AND PLT.ACAD_PLAN (+)= PL.ACAD_PLAN 
         AND PLT.EFFDT (+)<= T.TERM_BEGIN_DT
         AND ( PLT.ROWID IS NULL
               OR
               PLT.EFFDT = ( SELECT MAX(EFFDT)
                               FROM PS_VIEWS.PS_ACAD_PLAN_TBL  
                              WHERE INSTITUTION = PR.INSTITUTION 
                                AND ACAD_PLAN = PL.ACAD_PLAN 
                                AND EFFDT <= T.TERM_BEGIN_DT ) 
             )
             --PS_DEGREE_TBL
         AND DT.DEGREE (+)= PLT.DEGREE 
         AND DT.EFFDT (+)<= T.TERM_BEGIN_DT
         AND ( DT.ROWID IS NULL
               OR DT.EFFDT = ( SELECT MAX(EFFDT) 
                                 FROM PS_VIEWS.PS_DEGREE_TBL  
                                WHERE DEGREE = DT.DEGREE 
                                  AND EFFDT <= T.TERM_BEGIN_DT ) 
             )
             --PS_CSU_DEGREE_SBR
         AND DTC.DEGREE (+)= DT.DEGREE 
         AND DTC.EFFDT (+)= DT.EFFDT
      GROUP BY
            T.STRM, CMBC.ACAD_GROUP, CMBC.ACAD_ORG, CMBC.SUBJECT, 
            CMBC.CLASS_NBR, CT.ACAD_GROUP, CT.ACAD_ORG, CT.SUBJECT, 
            CT.CLASS_NBR, CATT.CRSE_ATTR, T.ACAD_YEAR, ST.ACAD_CAREER, 
            CT.DESCR, CT.CATALOG_NBR, CT.SESSION_CODE, CT.CLASS_SECTION, 
            CT.COMBINED_SECTION
    ) A
  , ( SELECT STRM, ACAD_GROUP, ACAD_ORG, SUBJECT, POM_REG_TGHT_FTES 
        FROM PS_VIEWS.PS_POM_FTES_T_GOAL
       where STRM >= '2187'
         and ACAD_GROUP IN ('10','24','41','50','52','54','75','94','99')
    UNION
      SELECT STRM, ACAD_GROUP, ACAD_ORG, SUBJECT, 0 
        FROM PS_VIEWS.PS_CLASS_TBL
       WHERE CLASS_STAT IN ( 'A', 'S', 'T' ) 
         AND CRSE_OFFER_NBR = 1
         AND ( STRM, ACAD_GROUP, ACAD_ORG, SUBJECT ) NOT IN 
               ( SELECT STRM, ACAD_GROUP, ACAD_ORG, SUBJECT 
                   FROM PS_VIEWS.PS_POM_FTES_T_GOAL )
         and STRM >= '2187'
         and ACAD_GROUP IN ('10','24','41','50','52','54','75','94','99')
    ) G
WHERE
      A.STRM (+)= G.STRM 
  AND A.RPT_ACAD_GROUP (+)= G.ACAD_GROUP 
  AND A.RPT_ACAD_ORG (+)= G.ACAD_ORG 
  AND A.RPT_SUBJECT (+)= G.SUBJECT
GROUP BY
    G.STRM
  , G.ACAD_GROUP
  , G.ACAD_ORG
  , G.SUBJECT
  , G.POM_REG_TGHT_FTES
  , A.ACAD_YEAR
  , A.ACAD_CAREER
  , A.SUBJECT 
  , A.CATALOG_NBR
  , A.CLASS_NBR
  , A.DESCR
  , A.SESSION_CODE
  , A.CLASS_SECTION
  , A.COMBINED_SECTION
ORDER BY
    G.STRM, ACAD_GROUP, COLLEGE, DEPARTMENT, ACAD_ORG
;
-- =============================================================================
