/*
  Refactored source: original_ftes_a.sql

  Purpose
  -------
  Preserve the original FTES A calculation while expressing each source set
  as a named CTE with explicit columns. No wildcard projections are used, and
  student identity fields are used only as internal join/aggregation keys; no
  identity field is returned.

  Reporting key
  -------------
  STRM + reporting ACAD_GROUP + reporting ACAD_ORG + reporting SUBJECT.
  Section detail is identified by CLASS_NBR + SESSION_CODE + CLASS_SECTION.
  STRM is sourced from term_scope and propagated through every class/enrollment
  relationship.

  Semantic-preservation note
  --------------------------
  The original query filters CATT to CRSE_ATTR = 'GE-F'. Its CASE expression
  also mentions GE-16, but that branch is unreachable under the original
  filter. This refactor preserves the original GE-F filter exactly.

  This is a read-only SELECT. It can require several minutes on BroncoDW.

Subject   = Subject
Catalog # = Catalog_NBR
Section   = CLASS_SECTION
STRM      = STRM
  
*/

WITH
term_scope AS (
    SELECT
        strm,
        institution,
        acad_career,
        acad_year,
        term_begin_dt,
        ssr_trmac_last_dt
    FROM ps_views.ps_term_tbl
    WHERE institution = 'POCMP'
      AND strm >= '2187'
),
class_scope AS (
    SELECT
        c.institution,
        c.acad_career,
        c.strm,
        c.class_nbr,
        c.crse_id,
        c.crse_offer_nbr,
        c.session_code,
        c.class_section,
        c.subject,
        c.catalog_nbr,
        c.acad_group,
        c.acad_org,
        c.descr,
        c.combined_section,
        c.enrl_cap,
        c.enrl_tot,
        c.class_stat
    FROM ps_views.ps_class_tbl c
    WHERE c.class_stat IN ('A', 'S', 'T')
      AND c.crse_offer_nbr = 1
),
combined_class_candidates AS (
    SELECT
        cb.institution,
        cb.strm,
        cb.session_code,
        cb.sctn_combined_id,
        c.subject,
        c.catalog_nbr,
        c.class_section,
        c.class_nbr,
        c.acad_group,
        c.acad_org
    FROM ps_views.ps_sctn_cmbnd cb
    JOIN class_scope c
      ON c.strm = cb.strm
     AND c.class_nbr = cb.class_nbr
    WHERE c.class_stat IN ('A', 'S')
      AND c.crse_offer_nbr = 1
      AND DECODE(c.subject, 'EWS', '9', '1')
          || RPAD(c.subject, 8)
          || RPAD(c.catalog_nbr, 10)
          || RPAD(c.class_section, 4)
          || TO_CHAR(c.class_nbr, '00000') = (
              SELECT MIN(
                  DECODE(c1.subject, 'EWS', '9', '1')
                  || RPAD(c1.subject, 8)
                  || RPAD(c1.catalog_nbr, 10)
                  || RPAD(c1.class_section, 4)
                  || TO_CHAR(c1.class_nbr, '00000')
              )
              FROM ps_views.ps_sctn_cmbnd cb1
              JOIN class_scope c1
                ON c1.strm = cb1.strm
               AND c1.class_nbr = cb1.class_nbr
              WHERE cb1.institution = cb.institution
                AND cb1.strm = cb.strm
                AND cb1.session_code = cb.session_code
                AND cb1.sctn_combined_id = cb.sctn_combined_id
                AND c1.class_stat IN ('A', 'S')
                AND c1.crse_offer_nbr = 1
          )
),
ge_f_attributes AS (
    SELECT
        crse_id,
        crse_offer_nbr,
        strm,
        session_code,
        class_section,
        crse_attr
    FROM ps_views.ps_class_attribute
    WHERE crse_attr = 'GE-F'
),
enrolled_students AS (
    SELECT
        se.strm,
        se.class_nbr,
        se.emplid,
        se.acad_career,
        se.unt_taken,
        se.unt_prgrss
    FROM ps_views.ps_stdnt_enrl se
    WHERE se.stdnt_enrl_status = 'E'
      AND se.session_code NOT LIKE 'OU%'
      AND se.audit_grade_basis = 'N'
      AND se.units_attempted IN ('I', 'Y')
),
student_career AS (
    SELECT emplid, acad_career, strm, stdnt_car_nbr
    FROM ps_views.ps_stdnt_car_term
),
latest_program AS (
    SELECT
        pr.emplid,
        pr.acad_career,
        pr.stdnt_car_nbr,
        pr.institution,
        pr.acad_prog,
        pr.effdt,
        pr.effseq
    FROM ps_views.ps_acad_prog pr
),
latest_plan AS (
    SELECT
        pl.emplid,
        pl.acad_career,
        pl.stdnt_car_nbr,
        pl.effdt,
        pl.effseq,
        pl.plan_sequence,
        pl.acad_plan
    FROM ps_views.ps_acad_plan pl
),
latest_plan_definition AS (
    SELECT institution, acad_plan, effdt, degree
    FROM ps_views.ps_acad_plan_tbl
),
latest_degree AS (
    SELECT degree, effdt
    FROM ps_views.ps_degree_tbl
),
degree_classification AS (
    SELECT degree, effdt, csu_degr_obj
    FROM ps_views.ps_csu_degree_sbr
),
student_class_rollup AS (
    SELECT
        t.acad_career,
        t.strm,
        t.acad_year,
        c.class_nbr,
        c.subject,
        c.catalog_nbr,
        SUBSTR(c.catalog_nbr, 1, 4) AS catalog_number,
        CASE WHEN LENGTH(c.catalog_nbr) = 5 THEN SUBSTR(c.catalog_nbr, -1) ELSE ' ' END AS catalog_suf,
        c.session_code,
        c.class_section,
        c.combined_section,
        c.descr,
        c.acad_group,
        c.acad_org,
        CASE
            WHEN ga.crse_attr = 'GE-F'
             AND c.subject = 'EWS'
             AND combined.subject <> 'EWS' THEN combined.acad_group
            ELSE c.acad_group
        END AS rpt_acad_group,
        CASE
            WHEN ga.crse_attr = 'GE-F'
             AND c.subject = 'EWS'
             AND combined.subject <> 'EWS' THEN combined.acad_org
            ELSE c.acad_org
        END AS rpt_acad_org,
        CASE
            WHEN ga.crse_attr = 'GE-F'
             AND c.subject = 'EWS'
             AND combined.subject <> 'EWS' THEN combined.subject
            ELSE c.subject
        END AS rpt_subject,
        MAX(c.enrl_cap) AS enrl_cap,
        MAX(c.enrl_tot) AS enrl_tot,
        COUNT(se.emplid) AS student_enrollment_count,
        SUM(CASE WHEN dc.csu_degr_obj IN ('5','6','7','8')
                 THEN GREATEST(se.unt_taken, se.unt_prgrss) ELSE 0 END) AS units_fte_12,
        SUM(CASE WHEN dc.csu_degr_obj IN ('5','6','7','8')
                 THEN 0 ELSE GREATEST(se.unt_taken, se.unt_prgrss) END) AS units_fte_15,
        st.acad_career AS student_acad_career
    FROM term_scope t
    JOIN class_scope c
      ON c.institution = t.institution
     AND c.acad_career = t.acad_career
     AND c.strm = t.strm
    LEFT JOIN ge_f_attributes ga
      ON ga.crse_id = c.crse_id
     AND ga.crse_offer_nbr = c.crse_offer_nbr
     AND ga.strm = c.strm
     AND ga.session_code = c.session_code
     AND ga.class_section = c.class_section
    LEFT JOIN ps_views.ps_sctn_cmbnd cb
      ON cb.strm = c.strm
     AND cb.class_nbr = c.class_nbr
    LEFT JOIN combined_class_candidates combined
      ON combined.institution = cb.institution
     AND combined.strm = cb.strm
     AND combined.session_code = cb.session_code
     AND combined.sctn_combined_id = cb.sctn_combined_id
    LEFT JOIN enrolled_students se
      ON se.strm = c.strm
     AND se.class_nbr = c.class_nbr
    LEFT JOIN student_career st
      ON st.emplid = se.emplid
     AND st.acad_career = se.acad_career
     AND st.strm = se.strm
    LEFT JOIN latest_program pr
      ON pr.emplid = st.emplid
     AND pr.acad_career = st.acad_career
     AND pr.stdnt_car_nbr = st.stdnt_car_nbr
     AND pr.effdt <= t.ssr_trmac_last_dt
     AND pr.effdt = (
         SELECT MAX(pr1.effdt)
         FROM ps_views.ps_acad_prog pr1
         WHERE pr1.emplid = pr.emplid
           AND pr1.acad_career = pr.acad_career
           AND pr1.stdnt_car_nbr = pr.stdnt_car_nbr
           AND pr1.effdt <= t.ssr_trmac_last_dt
     )
     AND pr.effseq = (
         SELECT MAX(pr2.effseq)
         FROM ps_views.ps_acad_prog pr2
         WHERE pr2.emplid = pr.emplid
           AND pr2.acad_career = pr.acad_career
           AND pr2.stdnt_car_nbr = pr.stdnt_car_nbr
           AND pr2.effdt = pr.effdt
     )
    LEFT JOIN latest_plan pl
      ON pl.emplid = pr.emplid
     AND pl.acad_career = pr.acad_career
     AND pl.stdnt_car_nbr = pr.stdnt_car_nbr
     AND pl.effdt = pr.effdt
     AND pl.effseq = pr.effseq
     AND TO_CHAR(pl.plan_sequence, '0000') || pl.acad_plan = (
         SELECT MAX(TO_CHAR(pl1.plan_sequence, '0000') || pl1.acad_plan)
         FROM ps_views.ps_acad_plan pl1
         WHERE pl1.emplid = pr.emplid
           AND pl1.acad_career = pr.acad_career
           AND pl1.stdnt_car_nbr = pr.stdnt_car_nbr
           AND pl1.effdt = pr.effdt
           AND pl1.effseq = pr.effseq
     )
    LEFT JOIN latest_plan_definition pld
      ON pld.institution = pr.institution
     AND pld.acad_plan = pl.acad_plan
     AND pld.effdt <= t.term_begin_dt
     AND pld.effdt = (
         SELECT MAX(pd1.effdt)
         FROM ps_views.ps_acad_plan_tbl pd1
         WHERE pd1.institution = pr.institution
           AND pd1.acad_plan = pl.acad_plan
           AND pd1.effdt <= t.term_begin_dt
     )
    LEFT JOIN latest_degree d
      ON d.degree = pld.degree
     AND d.effdt <= t.term_begin_dt
     AND d.effdt = (
         SELECT MAX(d1.effdt)
         FROM ps_views.ps_degree_tbl d1
         WHERE d1.degree = d.degree
           AND d1.effdt <= t.term_begin_dt
     )
    LEFT JOIN degree_classification dc
      ON dc.degree = d.degree
     AND dc.effdt = d.effdt
    WHERE se.emplid IS NULL
       OR EXISTS (
           SELECT 1
           FROM ps_views.ps_class_attribute ca1
           WHERE ca1.crse_id = c.crse_id
             AND ca1.strm = c.strm
             AND ca1.crse_offer_nbr = c.crse_offer_nbr
             AND ca1.session_code = c.session_code
             AND ca1.class_section = c.class_section
             AND ca1.crse_attr = 'CLEV'
             AND ca1.crse_attr_value IN ('1', '2', '3')
             AND (pr.acad_prog = 'GEXTD' AND ca1.crse_attr_value = '1'
                  OR pr.acad_prog <> 'GEXTD')
       )
    GROUP BY
        t.acad_career, t.strm, t.acad_year,
        c.class_nbr, c.subject, c.catalog_nbr, c.session_code,
        c.class_section, c.combined_section, c.descr,
        c.acad_group, c.acad_org, ga.crse_attr,
        combined.subject, combined.acad_group, combined.acad_org,
        st.acad_career
),
goals AS (
    SELECT strm, acad_group, acad_org, subject, pom_reg_tght_ftes
    FROM ps_views.ps_pom_ftes_t_goal
    UNION
    SELECT c.strm, c.acad_group, c.acad_org, c.subject, 0
    FROM class_scope c
    WHERE (c.strm, c.acad_group, c.acad_org, c.subject) NOT IN (
        SELECT g.strm, g.acad_group, g.acad_org, g.subject
        FROM ps_views.ps_pom_ftes_t_goal g
    )
),
college_current AS (
    SELECT acad_group, descr AS college
    FROM (
        SELECT
            g.acad_group,
            g.descr,
            ROW_NUMBER() OVER (
                PARTITION BY g.acad_group
                ORDER BY g.effdt DESC
            ) AS rn
        FROM ps_views.ps_acad_group_tbl g
        WHERE g.institution = 'POCMP'
          AND g.effdt <= SYSDATE
    )
    WHERE rn = 1
),
department_current AS (
    SELECT acad_org, descr AS department
    FROM (
        SELECT
            d.acad_org,
            d.descr,
            ROW_NUMBER() OVER (
                PARTITION BY d.acad_org
                ORDER BY d.effdt DESC
            ) AS rn
        FROM ps_views.ps_acad_org_tbl d
        WHERE d.institution = 'POCMP'
          AND d.effdt <= SYSDATE
    )
    WHERE rn = 1
),
aggregated AS (
    SELECT
        g.strm,
        g.acad_group,
        g.acad_org,
        g.subject,
        a.acad_year,
        a.student_acad_career AS acad_career,
        a.subject AS class_subject,
        a.catalog_nbr,
        a.descr,
        a.class_nbr,
        a.catalog_number,
        a.catalog_suf,
        a.session_code,
        a.combined_section,
        a.class_section,
        COUNT(a.class_nbr) AS section_count,
        NVL(TRUNC(SUM(a.units_fte_12) / 12 + SUM(a.units_fte_15) / 15, 2), 0) AS ftes_actuals,
        g.pom_reg_tght_ftes AS ftes_goal,
        NVL(SUM(a.enrl_cap), 0) AS seats_offered,
        NVL(SUM(a.enrl_tot), 0) AS seats_filled
    FROM goals g
    LEFT JOIN student_class_rollup a
      ON a.strm = g.strm
     AND a.rpt_acad_group = g.acad_group
     AND a.rpt_acad_org = g.acad_org
     AND a.rpt_subject = g.subject
    WHERE g.strm >= '2187'
    GROUP BY
        g.strm, g.acad_group, g.acad_org, g.subject,
        g.pom_reg_tght_ftes, a.acad_year, a.student_acad_career,
        a.subject, a.catalog_nbr, a.descr, a.class_nbr,
        a.catalog_number, a.catalog_suf, a.session_code,
        a.combined_section, a.class_section
)
SELECT
    a.strm,
    a.acad_group,
    cc.college,
    a.acad_org,
    dc.department,
    a.subject,
    a.class_subject,
    a.catalog_nbr,
    a.descr,
    a.class_nbr,
    a.catalog_number,
    a.catalog_suf,
    a.session_code,
    a.combined_section,
    a.class_section,
    a.section_count,
    a.ftes_actuals,
    a.ftes_goal,
    DECODE(
        a.ftes_goal,
        0, 'N/A',
        NULL, 'N/A',
        TO_CHAR(NVL((a.ftes_actuals - a.ftes_goal) / a.ftes_goal * 100, 0), '990.00') || '%'
    ) AS ftes_variance,
    a.seats_offered,
    a.seats_filled,
    a.acad_year,
    a.acad_career
FROM aggregated a
LEFT JOIN college_current cc ON cc.acad_group = a.acad_group
LEFT JOIN department_current dc ON dc.acad_org = a.acad_org
ORDER BY a.strm, a.acad_group, a.acad_org, a.subject, a.catalog_nbr, a.class_section
;
