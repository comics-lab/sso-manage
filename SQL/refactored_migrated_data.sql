/*
  Refactored source: original_migrated_data.sql

  Grain
  -----
  One row per canonical class section:
    INSTITUTION + STRM + SESSION_CODE + CRSE_ID + CRSE_OFFER_NBR
    + CLASS_SECTION

  The original report projected the same key from many joined sources and
  joined raw instructor, attribute, and note rows. That creates duplicate
  columns and can multiply rows. This version keeps each business field once,
  aggregates one-to-many relationships, and omits fields with no declared
  downstream use. Identity-bearing instructor fields (EMPLID, NAME, and role
  identity details) are intentionally not projected.

  STRM is authoritative from class_base and is used consistently as the term
  key in every class-related join. CLASS_NBR is retained for section-combine
  relationships but is not substituted for CLASS_SECTION.

  Read-only SELECT; no database objects are created or changed.
*/

WITH
class_base AS (
    SELECT
        c.institution,
        c.strm,
        c.acad_career,
        c.acad_group,
        c.acad_org,
        c.subject,
        c.catalog_nbr,
        c.crse_id,
        c.crse_offer_nbr,
        c.class_nbr,
        c.class_section,
        c.session_code,
        c.associated_class,
        c.combined_section,
        c.class_stat,
        c.class_type,
        c.descr,
        c.enrl_cap,
        c.enrl_tot,
        c.consent,
        c.equiv_crse_id,
        c.ssr_component
    FROM ps_views.ps_class_tbl c
),
term_current AS (
    SELECT strm, MAX(acad_year) AS acad_year
    FROM ps_views.ps_term_tbl
    WHERE descr NOT LIKE '%Term%'
    GROUP BY strm
),
college_current AS (
    SELECT acad_group, college
    FROM (
        SELECT
            g.acad_group,
            g.descr AS college,
            ROW_NUMBER() OVER (
                PARTITION BY g.acad_group
                ORDER BY g.effdt DESC
            ) AS rn
        FROM ps_views.ps_acad_group_tbl g
        WHERE g.institution = 'POCMP'
          AND g.eff_status = 'A'
          AND g.effdt <= SYSDATE
          AND g.acad_group IN ('10','24','41','50','52','54','75','94','99')
    )
    WHERE rn = 1
),
department_current AS (
    SELECT acad_org, department
    FROM (
        SELECT
            d.acad_org,
            d.descr AS department,
            ROW_NUMBER() OVER (
                PARTITION BY d.acad_org
                ORDER BY d.effdt DESC
            ) AS rn
        FROM ps_views.ps_acad_org_tbl d
        WHERE d.institution = 'POCMP'
          AND d.eff_status = 'A'
          AND d.effdt <= SYSDATE
    )
    WHERE rn = 1
),
course_catalog AS (
    SELECT
        crse_id,
        consent,
        equiv_crse_id,
        ssr_component,
        allow_mult_enroll,
        component_primary,
        course_title_long,
        crse_contact_hrs
    FROM ps_views.ps_crse_catalog
),
class_meeting AS (
    SELECT
        class_section,
        crse_id,
        strm,
        session_code,
        crse_offer_nbr,
        MAX(class_mtg_nbr) AS class_mtg_nbr,
        MAX(facility_id) KEEP (DENSE_RANK FIRST ORDER BY class_mtg_nbr) AS facility_id
    FROM ps_views.ps_class_mtg_pat
    GROUP BY class_section, crse_id, strm, session_code, crse_offer_nbr
),
facility_current AS (
    SELECT facility_id, bldg_cd, room, room_capacity
    FROM (
        SELECT
            f.facility_id,
            f.bldg_cd,
            f.room,
            f.room_capacity,
            ROW_NUMBER() OVER (
                PARTITION BY f.facility_id
                ORDER BY f.effdt DESC
            ) AS rn
        FROM ps_views.ps_facility_tbl f
        WHERE f.eff_status = 'A'
          AND f.effdt <= SYSDATE
    )
    WHERE rn = 1
),
class_attribute AS (
    SELECT
        class_section,
        crse_id,
        crse_offer_nbr,
        strm,
        session_code,
        MAX(crse_attr) KEEP (DENSE_RANK FIRST ORDER BY crse_attr, crse_attr_value) AS crse_attr,
        MAX(crse_attr_value) KEEP (DENSE_RANK FIRST ORDER BY crse_attr, crse_attr_value) AS crse_attr_value
    FROM ps_views.ps_class_attribute
    GROUP BY class_section, crse_id, crse_offer_nbr, strm, session_code
),
course_attribute_description AS (
    SELECT crse_attr, descr AS crse_attr_descr
    FROM (
        SELECT
            a.crse_attr,
            a.descr,
            ROW_NUMBER() OVER (
                PARTITION BY a.crse_attr
                ORDER BY a.effdt DESC
            ) AS rn
        FROM ps_views.ps_crse_attr_tbl a
        WHERE a.eff_status = 'A'
          AND a.effdt <= SYSDATE
    )
    WHERE rn = 1
),
course_attribute_value_description AS (
    SELECT crse_attr, crse_attr_value, descrformal AS crse_attr_value_descr
    FROM (
        SELECT
            a.crse_attr,
            a.crse_attr_value,
            a.descrformal,
            ROW_NUMBER() OVER (
                PARTITION BY a.crse_attr, a.crse_attr_value
                ORDER BY a.effdt DESC
            ) AS rn
        FROM ps_views.ps_crse_attr_value a
        WHERE a.effdt <= SYSDATE
    )
    WHERE rn = 1
),
section_combination AS (
    SELECT
        institution,
        strm,
        session_code,
        class_nbr,
        sctn_combined_id
    FROM ps_views.ps_sctn_cmbnd
),
section_combination_detail AS (
    SELECT
        institution,
        strm,
        session_code,
        sctn_combined_id,
        MAX(combination_type) AS combination_type
    FROM ps_views.ps_sctn_cmbnd_tbl
    GROUP BY institution, strm, session_code, sctn_combined_id
),
section_combination_count AS (
    SELECT
        institution,
        strm,
        session_code,
        sctn_combined_id,
        COUNT(class_nbr) AS class_nbr_count
    FROM ps_views.ps_sctn_cmbnd
    GROUP BY institution, strm, session_code, sctn_combined_id
),
subject_department AS (
    SELECT DISTINCT
        s.subject,
        p.school,
        p.school_descr AS subject_college
    FROM ps_views.ps_subject_tbl s
    JOIN ps_views.ps_pom_pln_dpt_sch p
      ON p.department = s.acad_org
    WHERE s.eff_status = 'A'
      AND s.effdt <= SYSDATE
      AND s.effdt = (
          SELECT MAX(s1.effdt)
          FROM ps_views.ps_subject_tbl s1
          WHERE s1.subject = s.subject
            AND s1.eff_status = 'A'
            AND s1.effdt <= SYSDATE
      )
      AND p.school NOT LIKE 'PO%'
),
instructor_summary AS (
    SELECT
        strm,
        crse_id,
        class_section,
        session_code,
        crse_offer_nbr,
        SUM(assignment_pct) AS assignment_pct,
        SUM(week_workload_hrs) AS week_workload_hrs,
        COUNT(*) AS instructor_assignment_count
    FROM ps_views.ps_class_instr
    WHERE strm >= '2187'
    GROUP BY strm, crse_id, class_section, session_code, crse_offer_nbr
),
workload_summary AS (
    SELECT
        strm,
        crse_id,
        session_code,
        class_section,
        SUM(week_workload_hrs) AS wtu
    FROM ps_views.ps_class_instr
    WHERE assign_type = 'IFF'
      AND session_code = '1'
    GROUP BY strm, crse_id, session_code, class_section
),
class_association AS (
    SELECT
        a.strm,
        a.crse_id,
        a.session_code,
        a.crse_offer_nbr,
        a.associated_class,
        a.class_nbr,
        MAX(b.units_acad_prog) AS units_acad_prog
    FROM ps_views.ps_class_tbl a
    JOIN ps_views.ps_class_assoc b
      ON b.strm = a.strm
     AND b.crse_id = a.crse_id
     AND b.associated_class = a.associated_class
     AND b.session_code = a.session_code
     AND b.crse_offer_nbr = a.crse_offer_nbr
    WHERE a.strm >= '2185'
    GROUP BY a.strm, a.crse_id, a.session_code, a.crse_offer_nbr,
             a.associated_class, a.class_nbr
),
class_note_summary AS (
    SELECT
        crse_id,
        strm,
        class_section,
        COUNT(*) AS class_note_count,
        MAX(class_note_nbr) AS class_note_nbr,
        MAX(TO_CHAR(SUBSTR(descrlong, 1, 1000))) AS descrlong
    FROM ps_views.ps_class_notes
    GROUP BY crse_id, strm, class_section
)
SELECT
    c.institution,
    c.strm,
    t.acad_year,
    c.acad_career,
    c.acad_group,
    c.acad_org,
    c.subject,
    c.catalog_nbr,
    c.crse_id,
    c.crse_offer_nbr,
    c.class_nbr,
    c.class_section,
    c.session_code,
    c.associated_class,
    c.combined_section,
    c.class_stat,
    c.class_type,
    c.descr,
    c.enrl_cap,
    c.enrl_tot,
    cc.college,
    dc.department,
    sd.school,
    sd.subject_college,
    cat.course_title_long,
    cat.allow_mult_enroll,
    cat.component_primary,
    cat.crse_contact_hrs,
    m.class_mtg_nbr,
    m.facility_id,
    f.bldg_cd,
    f.room,
    f.room_capacity,
    ca.crse_attr,
    ca.crse_attr_value,
    cad.crse_attr_descr,
    cavd.crse_attr_value_descr,
    scd.combination_type,
    scc.class_nbr_count,
    ia.assignment_pct,
    ia.week_workload_hrs,
    ia.instructor_assignment_count,
    ws.wtu,
    assoc.units_acad_prog,
    ns.class_note_count,
    ns.class_note_nbr,
    ns.descrlong
FROM class_base c
LEFT JOIN term_current t ON t.strm = c.strm
LEFT JOIN college_current cc ON cc.acad_group = c.acad_group
LEFT JOIN department_current dc ON dc.acad_org = c.acad_org
LEFT JOIN course_catalog cat
  ON cat.crse_id = c.crse_id
 AND cat.consent = c.consent
 AND cat.equiv_crse_id = c.equiv_crse_id
 AND cat.ssr_component = c.ssr_component
LEFT JOIN class_meeting m
  ON m.class_section = c.class_section
 AND m.crse_id = c.crse_id
 AND m.strm = c.strm
 AND m.session_code = c.session_code
 AND m.crse_offer_nbr = c.crse_offer_nbr
LEFT JOIN facility_current f ON f.facility_id = m.facility_id
LEFT JOIN class_attribute ca
  ON ca.class_section = c.class_section
 AND ca.crse_id = c.crse_id
 AND ca.crse_offer_nbr = c.crse_offer_nbr
 AND ca.strm = c.strm
 AND ca.session_code = c.session_code
LEFT JOIN course_attribute_description cad ON cad.crse_attr = ca.crse_attr
LEFT JOIN course_attribute_value_description cavd
  ON cavd.crse_attr = ca.crse_attr
 AND cavd.crse_attr_value = ca.crse_attr_value
LEFT JOIN section_combination sc
  ON sc.institution = c.institution
 AND sc.strm = c.strm
 AND sc.session_code = c.session_code
 AND sc.class_nbr = c.class_nbr
LEFT JOIN section_combination_detail scd
  ON scd.institution = sc.institution
 AND scd.strm = sc.strm
 AND scd.session_code = sc.session_code
 AND scd.sctn_combined_id = sc.sctn_combined_id
LEFT JOIN section_combination_count scc
  ON scc.institution = sc.institution
 AND scc.strm = sc.strm
 AND scc.session_code = sc.session_code
 AND scc.sctn_combined_id = sc.sctn_combined_id
LEFT JOIN subject_department sd ON sd.subject = c.subject
LEFT JOIN instructor_summary ia
  ON ia.strm = c.strm
 AND ia.crse_id = c.crse_id
 AND ia.class_section = c.class_section
 AND ia.session_code = c.session_code
 AND ia.crse_offer_nbr = c.crse_offer_nbr
LEFT JOIN workload_summary ws
  ON ws.strm = c.strm
 AND ws.crse_id = c.crse_id
 AND ws.session_code = c.session_code
 AND ws.class_section = c.class_section
LEFT JOIN class_association assoc
  ON assoc.strm = c.strm
 AND assoc.crse_id = c.crse_id
 AND assoc.associated_class = c.associated_class
 AND assoc.session_code = c.session_code
 AND assoc.crse_offer_nbr = c.crse_offer_nbr
 AND assoc.class_nbr = c.class_nbr
LEFT JOIN class_note_summary ns
  ON ns.class_section = c.class_section
 AND ns.crse_id = c.crse_id
 AND ns.strm = c.strm;
