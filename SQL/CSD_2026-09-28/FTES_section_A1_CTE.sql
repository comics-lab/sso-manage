/*
   FTES_section_A1_CTE.sql
   ----------------------
   CTE-formatted version of FTES_section_A1.sql.

   The source query's ANSI join logic and output expressions are retained.
   Reusable row-reduction predicates are applied in the earliest applicable
   source CTEs.  Effective-dated joins remain in the final query because
   their effective dates depend on the term row being joined.

   TERM / YEAR SEMANTICS
   ---------------------
   These rules apply to the semester-era population beginning with STRM 2187.
   A four-character STRM has the form xyyz.  The value reconstructed as
   x || '0' || yy is the calendar year of that term, not always the ending
   year of its reporting year.  The final character z is the semester code:

     z = 5  Summer  (normal SESSION_CODE OU)
     z = 7  Fall    (normal SESSION_CODE 1)
     z = 1  Winter  (normal SESSION_CODE OW)
     z = 3  Spring  (normal SESSION_CODE 1)

   ACAD_YEAR is the authoritative reporting-year end.  YEAR_START is
   ACAD_YEAR - 1 and YEAR_END is ACAD_YEAR.  Thus Fall STRM 2187 has
   ACAD_YEAR 2019 and label 2018-2019; Spring STRM 2193 has the same label.
   The term's own calendar year is ACAD_YEAR - 1 for suffix 5/7 and ACAD_YEAR
   for suffix 1/3.  The trailing four characters of DESCR and DESCRSHORT are
   exposed as validation aids for that term calendar year.

   A true Academic Year consists of Fall, optional Winter, and Spring.  A
   College Year consists of Summer, Fall, optional Winter, and Spring.  Thus
   Summer receives a College-Year label but no true Academic-Year label.
   Winter is optional: the term sequence must come from PS_TERM_TBL rather
   than assuming that every reconstructed year contains a Winter STRM.

   PS_TERM_TBL remains authoritative for ACAD_CAREER and source ACAD_YEAR.
   Labels are constructed from the source ACAD_YEAR.  If ACAD_YEAR is ever
   unavailable, an STRM fallback must treat suffix 5/7 as the start-year term
   and suffix 1/3 as the end-year term.  params.year_basis chooses which label is
   exposed as REPORTING_YEAR_LABEL; it does not itself remove term rows.

   TERM_SESSION_CODE is descriptive, not a universal join constant.  Actual
   class-level SESSION_CODE values remain part of detailed class, enrollment,
   attribute, and combined-section keys because a STRM can contain additional
   sessions.  Term metadata joins use STRM together with ACAD_CAREER; joining
   on STRM alone can attach UGRD metadata to another career.  This distinction
   is critical when grouping or calculating FTES by year.

   CURRENT SOURCE SUBSTITUTIONS
   -----------------------------
   Local PS_TABLES replacements currently in use:
     - PS_TABLES.PS_ACAD_PLAN       (replaces PS_VIEWS.PS_ACAD_PLAN)
     - PS_TABLES.PS_ACAD_PLAN_TBL   (replaces PS_VIEWS.PS_ACAD_PLAN_TBL in
                                     the main join and effective-date lookup)
     - PS_TABLES.PS_DEGREE_TBL      (replaces PS_VIEWS.PS_DEGREE_TBL in
                                     the main join and effective-date lookup)
   All other PeopleSoft sources currently remain PS_VIEWS sources.

   TABLE / SOURCE INVENTORY
   ------------------------
   Source object                         Current source   PS_TABLES candidate
   PS_TERM_TBL                           PS_VIEWS         Yes - verify locally
   PS_CLASS_TBL                          PS_VIEWS         Yes - verify locally
   PS_CLASS_ATTRIBUTE                    PS_VIEWS         Yes - verify locally
   PS_SCTN_CMBND                         PS_VIEWS         Yes - verify locally
   PS_STDNT_ENRL                         PS_VIEWS         Yes - verify locally
   PS_STDNT_CAR_TERM                     PS_VIEWS         Yes - verify locally
   PS_CSU_DEGREE_SBR                     PS_VIEWS         Yes - verify locally
   PS_ACAD_PROG                          PS_VIEWS         Yes - verify locally
   PS_ACAD_PLAN                          PS_TABLES        Already substituted
   PS_ACAD_PLAN_TBL                      PS_TABLES        Already substituted
   PS_DEGREE_TBL                         PS_TABLES        Already substituted

   PS_VIEWS entries marked as candidates require verification of object
   availability, row/key coverage, effective-date behavior, and equivalence
   before substitution.  The final CLEV existence check intentionally reads
   the class and attribute sources directly and is listed only once above.
   
   2026-09-17 - NOTE:rmleonard All tables set to PS_TABLES to bypass extreme LAG
                if the data needs to be more up-to-date than a worst case of 
                48 hours old - then switch back to PS_VIEWS.

   OBSERVED CHECKPOINTS
   --------------------
   term_base                        191 rows      46 rows / 1 sec
   class_base                    90,573 rows   19898 rows / 1 sec
   class_attribute_base           1,074 rows       0 rows / 1 sec
   section_combined_base          8,963 rows     883 rows / 1 sec
   combined_class_base              871 rows     186 rows / 1 sec
   student_enrollment_base    2,309,597 rows  427899 rows / 2 sec
   student_career_base          986,125 rows  146001 rows / 2 sec
   student_term_keys            475,057 rows
   acad_prog_asof             3,390,194 rows
   acad_prog_max_effdt          475,057 rows
   acad_prog_current            475,057 rows
   acad_plan_source_keys        235,504 rows
   acad_plan_source_candidates  253,260 rows
   acad_plan_candidates         502,812 rows
   acad_plan_max_key            475,057 rows
   acad_plan_current            475,057 rows
   acad_plan_tbl_candidates     772,799 rows / about 5 minutes
   acad_plan_tbl_max_effdt      772,799 rows / about 4 minutes
   acad_plan_tbl_current        475,057 rows / about 4 minutes
   degree_candidates            475,057 rows / about 5 minutes
   degree_max_effdt             475,057 rows / about 4 minutes
   degree_current               475,057 rows / about 4 minutes

   FINAL AGGREGATE DIAGNOSTIC OBSERVATIONS
   ----------------------------------------
   With first_term = '2267', the aggregate returned approximately 9,697
   grouped rows in about 70 seconds, including 4,684 groups where
   ST.ACAD_CAREER was NULL.  Enabling ST.ACAD_CAREER IS NOT NULL reduced the
   grouped result by those same 4,684 groups.

   Adding SE.CLASS_NBR, SE.EMPLID, SE.ACAD_CAREER, ST.ACAD_CAREER,
   SE.UNT_TAKEN, and SE.UNT_PRGRSS to both SELECT and GROUP BY increased the
   result to approximately 149,111 rows because the query was no longer
   grouped only at the class/reporting grain.  The diagnostic columns split
   existing groups into enrollment/student/unit-level groups; they did not
   create additional source rows.  Applying ST.ACAD_CAREER IS NOT NULL to
   that more detailed grain removed approximately the same 4,684 null groups.

   Therefore, the stable NULL population is consistent with classes preserved
   by the SE outer join and then not matched by the ST outer join.  Compare
   counts at the same GROUP BY grain when evaluating changes.

   COUNT DECISION / PRODUCTION GUIDANCE
   ------------------------------------
   The 5,013-row result and the 144,427-row result describe different grains:
   5,013 is the class/reporting-grain result with the 4,684 null-career groups
   excluded; 144,427 is the enrollment/student/unit-detail grain created by
   adding six SE/ST diagnostic columns to GROUP BY.  The latter is not a
   duplicate count of the former and should not be used as the final class
   output count.

   For a class-level FTES/reporting result, use the original SELECT/GROUP BY
   grain.  Decide separately whether zero-enrollment classes belong in that
   product: retain the 4,684 outer-join rows for a complete class schedule,
   or apply ST.ACAD_CAREER IS NOT NULL (or, more directly, SE.EMPLID IS NOT
   NULL) to produce the student-backed 5,013-row result.  Do not call the
   excluded rows duplicates without checking their class keys; they are more
   accurately described as preserved classes with missing enrollment/career
   detail.

   If zero-enrollment classes are retained, consider COALESCE(SUM(...), 0)
   for the FTE measures and report a class-level career from CB/T rather than
   allowing the student-career field to remain NULL.  If the output is a
   student-level fact set, retain the diagnostic columns and validate a
   declared natural key such as STRM + CLASS_NBR + EMPLID before interpreting
   the 144,427 rows as unique records.

   CTE / QUERY BLOCK SUMMARY
   -------------------------
   params:                          first-term parameter.
   term_base:                       filtered institution and term rows.
   class_base:                      filtered class rows.
   class_attribute_base:            GE-F class attributes.
   section_combined_base:           term-filtered combined-section rows.
   combined_class_base:             representative class for each combined 
                                    section.
   student_enrollment_base:         filtered student-enrollment rows.
   student_career_base:             filtered student-career rows.
   student_term_keys:               distinct student/program keys for the 
                                    selected terms.
   degree_sbr_base:                 degree classification lookup.
   acad_prog_asof:                  student-keyed program rows eligible by 
                                    term date.
   acad_prog_max_effdt:             latest program effective date per 
                                    student/term key.
   acad_prog_current:               latest program effective sequence.
   acad_plan_keyset:                term-specific keys inherited from current 
                                    programs.
   acad_plan_source_keys:           distinct term-independent plan lookup keys.
   acad_plan_source_candidates:     plan rows matched to the source keyset.
   acad_plan_candidates:            reattaches term identifiers to plan rows.
   acad_plan_max_key:               maximum plan-selection key per 
                                    student/term key.
   acad_plan_current:               selected current academic plan.
   acad_plan_tbl_candidates:        plan metadata rows eligible by term date.
   acad_plan_tbl_max_effdt:         latest plan metadata effective date.
   acad_plan_tbl_current:           selected current plan metadata.
   degree_candidates:               degree rows eligible by term date.
   degree_max_effdt:                latest degree effective date.
   degree_current:                  selected current degree metadata.
   final aggregate query:           grouped FTES output.

   The file currently ends after the final aggregate query. Diagnostic counts
   should be run from temporary copies that terminate at the CTE under
   investigation, so they do not execute after the full query.
*/
-- ============================================================================
-- 2187-2273   90091 rows 1247 seconds
-- 2197-2273   80433 rows 1109 seconds
-- 2207-2273   70035 rows  930 seconds
-- 2217-2273   60106 rows  789 seconds
-- 2227-2273   49746 rows  646 seconds
-- 2237-2273   39692 rows  495 seconds
-- 2247-2273   29785 rows  352 seconds
-- 2257-2273   19841 rows  209 seconds
-- 2267-2273   10159 rows   73 seconds
-- ============================================================================

WITH
/* PARAMETERS: one authoritative lower-bound term and a moving upper-bound
   term. PS_TERM_TBL defines the authoritative Summer/Fall/Winter/Spring
   sequence and ACAD_YEAR association. The endpoint is the latest actual UGRD
   term beginning within 24 months, so the query does not manufacture a term
   code after Winter 2281 is retired. The local PS_TABLES copy avoids a remote
   database-link dependency and is sufficiently current for term-calendar
   data under the established daily-refresh policy. */
   -- the full data dump is 84731 rows and took well over 20 minutes to complete.
   
params AS (
    SELECT '2267' AS first_term,
           MAX(t.STRM) KEEP (
               DENSE_RANK LAST ORDER BY t.TERM_BEGIN_DT
           ) AS end_term,
           'CY' AS year_basis
           -- 'CY' AS year_basis -- Choose one:
           -- AY for true Academic Year (Fall/Winter/Spring), or
           -- CY for College Year (Summer/Fall/Winter/Spring).
      FROM PS_TABLES.PS_TERM_TBL t
     WHERE t.INSTITUTION = 'POCMP'
       AND t.ACAD_CAREER = 'UGRD'
       AND t.DESCR NOT LIKE '%Term%'
       AND t.TERM_BEGIN_DT <= ADD_MONTHS(SYSDATE, 24)
),

-- ============================================================================
/* TERM_BASE: the filtered POCMP undergraduate term population.  This block
   intentionally matches CTE3 term_data except for CTE3's CURRENT_TERM fields.
   TERM_SESSION_CODE describes the normal session associated with each term
   suffix; it is not a class-level join key because a STRM can contain other
   SESSION_CODE values.

   A true Academic Year contains Fall, optional Winter, and Spring.  A College
   Year also contains the preceding Summer.  Both labels use ACAD_YEAR as the
   ending year; STRM 2187 and 2193, for example, both label as 2018-2019. */

term_base AS (
    SELECT t.INSTITUTION,
           t.ACAD_CAREER,
           t.STRM,
           t.ACAD_YEAR,
           t.DESCR,
           t.DESCRSHORT,
           t.TERM_BEGIN_DT,
           t.TERM_END_DT,
           t.SSR_TRMAC_LAST_DT,
           SUBSTR(t.STRM, 4, 1) AS TERM_SUFFIX,
           CASE SUBSTR(t.STRM, 4, 1)
               WHEN '5' THEN 'SUMMER'
               WHEN '7' THEN 'FALL'
               WHEN '1' THEN 'WINTER'
               WHEN '3' THEN 'SPRING'
               ELSE 'UNKNOWN'
           END AS TERM_SEASON,
           CASE SUBSTR(t.STRM, 4, 1)
               WHEN '5' THEN 'OU'
               WHEN '7' THEN '1'
               WHEN '1' THEN 'OW'
               WHEN '3' THEN '1'
           END AS TERM_SESSION_CODE,
           CASE
               WHEN SUBSTR(t.STRM, 4, 1) IN ('5', '7')
               THEN TO_NUMBER(t.ACAD_YEAR) - 1
               WHEN SUBSTR(t.STRM, 4, 1) IN ('1', '3')
               THEN TO_NUMBER(t.ACAD_YEAR)
           END AS TERM_CALENDAR_YEAR,
           SUBSTR(TRIM(t.DESCR), -4) AS DESCR_YEAR_TEXT,
           SUBSTR(TRIM(t.DESCRSHORT), -4) AS DESCRSHORT_YEAR_TEXT,
           TO_NUMBER(t.ACAD_YEAR) - 1 AS YEAR_START,
           TO_NUMBER(t.ACAD_YEAR) AS YEAR_END,
           CASE
               WHEN SUBSTR(t.STRM, 4, 1) IN ('7', '1', '3') THEN
                   TO_CHAR(TO_NUMBER(t.ACAD_YEAR) - 1, 'FM0000') || '-' ||
                   TO_CHAR(TO_NUMBER(t.ACAD_YEAR), 'FM0000')
           END AS ACADEMIC_YEAR_LABEL,
           CASE
               WHEN SUBSTR(t.STRM, 4, 1) IN ('7', '1', '3') THEN 'Y'
               ELSE 'N'
           END AS ACADEMIC_YEAR_MEMBER,
           TO_CHAR(TO_NUMBER(t.ACAD_YEAR) - 1, 'FM0000') || '-' ||
           TO_CHAR(TO_NUMBER(t.ACAD_YEAR), 'FM0000') AS COLLEGE_YEAR_LABEL,
           CASE
               WHEN SUBSTR(t.STRM, 4, 1) IN ('5', '7', '1', '3') THEN 'Y'
               ELSE 'N'
           END AS COLLEGE_YEAR_MEMBER,
           CASE
               WHEN p.year_basis = 'AY'
                AND SUBSTR(t.STRM, 4, 1) IN ('7', '1', '3')
               THEN TO_CHAR(TO_NUMBER(t.ACAD_YEAR) - 1, 'FM0000') || '-' ||
                    TO_CHAR(TO_NUMBER(t.ACAD_YEAR), 'FM0000')
               WHEN p.year_basis = 'CY'
                AND SUBSTR(t.STRM, 4, 1) IN ('5', '7', '1', '3')
               THEN TO_CHAR(TO_NUMBER(t.ACAD_YEAR) - 1, 'FM0000') || '-' ||
                    TO_CHAR(TO_NUMBER(t.ACAD_YEAR), 'FM0000')
           END AS REPORTING_YEAR_LABEL,
           p.year_basis AS YEAR_BASIS
     FROM PS_TABLES.PS_TERM_TBL t
     CROSS JOIN params p
     WHERE t.STRM BETWEEN p.first_term AND p.end_term
       AND t.INSTITUTION = 'POCMP'
       AND t.ACAD_CAREER = 'UGRD'
       AND t.DESCR NOT LIKE '%Term%'
),
-- ============================================================================
/* CLASS_BASE: valid, primary class sections for the reporting population. 
   CLASS_BASE defines the eligible class-section population using these 
   filters:
         c.STRM BETWEEN p.first_term AND p.end_term
     AND c.CATALOG_NBR IS NOT NULL
     AND SUBSTR(c.CATALOG_NBR, 1, 1) <> ' '
     AND c.CLASS_STAT IN ('A', 'S', 'T')
     AND c.CRSE_OFFER_NBR = 1

   In plain language, it includes:
   - Classes within the configured term range.
   - Classes with a catalog number.
   - Classes whose catalog number does not begin with a space, 
     excluding quarter-course rows.
   - Classes with status A, S, or T.
   - Only the primary course offering (CRSE_OFFER_NBR = 1).

   CLASS_BASE itself does not filter INSTITUTION or ACAD_GROUP. However, 
   the final query performs an inner join to TERM_BASE, which includes:
     t.INSTITUTION = 'POCMP'
   Therefore, the effective final reporting population is:
   > Primary, active/scheduled/temporary class sections for POCMP, within 
     the configured STRM range, excluding quarter-course catalog rows.

   Student-backed filtering occurs later in the final WHERE clause through 
        ST.ACAD_CAREER IS NOT NULL
     or SE.EMPLID IS NOT NULL; 
   it is not part of CLASS_BASE.
   */

class_base AS (
    SELECT c.INSTITUTION,
           c.ACAD_CAREER,
           c.STRM,
           c.CRSE_ID,
           c.CRSE_OFFER_NBR,
           c.SESSION_CODE,
           c.CLASS_SECTION,
           c.COMBINED_SECTION,
           c.CLASS_NBR,
           c.SUBJECT,
           c.CATALOG_NBR,
           c.ACAD_GROUP,
           c.ACAD_ORG,
           c.DESCR,
           c.CLASS_STAT,
           c.ENRL_CAP,
           c.ENRL_TOT
      FROM PS_TABLES.PS_CLASS_TBL c
     CROSS JOIN params p
     WHERE c.STRM BETWEEN p.first_term AND p.end_term
       AND c.CATALOG_NBR IS NOT NULL
       AND SUBSTR(c.CATALOG_NBR, 1, 1) <> ' '
       AND c.CLASS_STAT IN ('A', 'S', 'T')
       AND c.CRSE_OFFER_NBR = 1
),
-- ============================================================================
/* CLASS_ATTRIBUTE_BASE: GE-F attributes used by the EWS cross-listing rule. */
   
class_attribute_base AS (
    SELECT ca.CRSE_ID,
           ca.CRSE_OFFER_NBR,
           ca.STRM,
           ca.SESSION_CODE,
           ca.CLASS_SECTION,
           ca.CRSE_ATTR,
           ca.CRSE_ATTR_VALUE
      FROM PS_TABLES.PS_CLASS_ATTRIBUTE ca
     CROSS JOIN params p
     WHERE ca.STRM BETWEEN p.first_term AND p.end_term
       and ca.CRSE_ATTR = 'GE-F'
),
-- ============================================================================
/* SECTION_COMBINED_BASE: term-bounded combined-section membership rows. */
   
section_combined_base AS (
    SELECT c.INSTITUTION,
           c.STRM,
           c.SESSION_CODE,
           c.SCTN_COMBINED_ID,
           c.CLASS_NBR
      FROM PS_TABLES.PS_SCTN_CMBND c
     CROSS JOIN params p
     WHERE c.STRM BETWEEN p.first_term AND p.end_term
),
-- ============================================================================
/* COMBINED_CLASS_BASE: representative class attributes for each combined
   section, selected using the source query's ordering key. */
   
combined_class_base AS (
    SELECT cb.INSTITUTION,
           cb.STRM,
           cb.SESSION_CODE,
           cb.SCTN_COMBINED_ID,
           cb.CLASS_NBR,
           cc.SUBJECT,
           cc.CATALOG_NBR,
           cc.CLASS_SECTION,
           cc.ACAD_GROUP,
           cc.ACAD_ORG
      FROM section_combined_base cb
      JOIN class_base cc
          ON    cc.STRM = cb.STRM
            AND cc.CLASS_NBR = cb.CLASS_NBR
     WHERE DECODE( cc.SUBJECT, 'EWS', '9', '1')
            || RPAD(cc.SUBJECT, 8)
            || RPAD(cc.CATALOG_NBR, 10)
            || RPAD(cc.CLASS_SECTION, 4)
            || TO_CHAR(cc.CLASS_NBR, '00000' ) = (
                  SELECT MIN(DECODE( zc.SUBJECT, 'EWS', '9', '1')
                        || RPAD(zc.SUBJECT, 8)
                        || RPAD(zc.CATALOG_NBR, 10)
                        || RPAD(zc.CLASS_SECTION, 4)
                        || TO_CHAR(zc.CLASS_NBR, '00000') )
                    FROM section_combined_base zcb
                    JOIN class_base zc
                        ON    zc.STRM = zcb.STRM
                          AND zc.CLASS_NBR = zcb.CLASS_NBR
                   WHERE zcb.INSTITUTION = cb.INSTITUTION
                     AND zcb.STRM = cb.STRM
                     AND zcb.SESSION_CODE = cb.SESSION_CODE
                     AND zcb.SCTN_COMBINED_ID = cb.SCTN_COMBINED_ID
               )
),
-- ============================================================================
/* STUDENT_ENROLLMENT_BASE: eligible enrollment rows and unit measures. 
  NOTE: by ignoring SESSION_CODE like 'OU' you are ignoring all SUMMER TERMS
  this makes the Calculation AY and not CY based...
 - - - - 2,309,517 rows
*/
   
student_enrollment_base AS (
    SELECT *
--           se.STRM,
--           se.CLASS_NBR,
--           se.EMPLID,
--           se.ACAD_CAREER,
--           se.SESSION_CODE,
--           se.UNT_TAKEN,
--           se.UNT_PRGRSS
      FROM PS_TABLES.PS_STDNT_ENRL se
     CROSS JOIN params p
     WHERE se.STRM BETWEEN p.first_term AND p.end_term
       and se.STDNT_ENRL_STATUS = 'E'
       AND se.SESSION_CODE NOT LIKE 'OU%'
       AND se.AUDIT_GRADE_BASIS = 'N'
       AND se.UNITS_ATTEMPTED IN ('I', 'Y')
),
-- ============================================================================
/* STUDENT_CAREER_BASE: term-bounded career rows providing STDNT_CAR_NBR. 
- - - - - - 1013984 rows
*/

student_career_base AS (
    SELECT st.EMPLID,
           st.ACAD_CAREER,
           st.STRM,
           st.STDNT_CAR_NBR
      FROM PS_TABLES.PS_STDNT_CAR_TERM st
     CROSS JOIN params p
     WHERE st.STRM BETWEEN p.first_term AND p.end_term
),
-- ============================================================================
/* STUDENT_TERM_KEYS: distinct student/term/career keys used to bound the
   effective-dated program lookup. */

student_term_keys AS (
    SELECT DISTINCT
           se.STRM,
           se.EMPLID,
           se.ACAD_CAREER,
           st.STDNT_CAR_NBR
      FROM student_enrollment_base  se
      JOIN student_career_base      st
          ON    st.EMPLID       = se.EMPLID
            AND st.ACAD_CAREER  = se.ACAD_CAREER
            AND st.STRM         = se.STRM
),
-- ============================================================================
/* DEGREE_SBR_BASE: small lookup translating degree effective rows into CSU
   degree-object categories used by the FTE calculations. */
   
degree_sbr_base AS (
    SELECT d.DEGREE,
           d.EFFDT,
           d.CSU_DEGR_OBJ
      FROM PS_TABLES.PS_CSU_DEGREE_SBR d
),
-- ============================================================================
/* ACAD_PROG_ASOF: candidate program rows for known student keys whose
   effective date is on or before the term reporting date. */

acad_prog_asof AS (
    SELECT k.STRM AS TERM_STRM,
           p.INSTITUTION,
           p.EMPLID,
           p.ACAD_CAREER,
           p.STDNT_CAR_NBR,
           p.EFFDT,
           p.EFFSEQ,
           p.ACAD_PROG
      FROM student_term_keys k
      JOIN term_base t
          ON t.STRM = k.STRM
            AND t.ACAD_CAREER = k.ACAD_CAREER
      JOIN PS_TABLES.PS_ACAD_PROG p
          ON    p.EMPLID = k.EMPLID
            AND p.ACAD_CAREER = k.ACAD_CAREER
            AND p.STDNT_CAR_NBR = k.STDNT_CAR_NBR
            AND p.EFFDT <= t.SSR_TRMAC_LAST_DT
),
-- ============================================================================
/* ACAD_PROG_MAX_EFFDT: latest eligible program effective date per student,
   term, career, and student-career number. */

acad_prog_max_effdt AS (
    SELECT a.TERM_STRM,
           a.EMPLID,
           a.ACAD_CAREER,
           a.STDNT_CAR_NBR,
           MAX(a.EFFDT) AS EFFDT
      FROM acad_prog_asof a
     GROUP BY a.TERM_STRM,
              a.EMPLID,
              a.ACAD_CAREER,
              a.STDNT_CAR_NBR
),
-- ============================================================================
/* ACAD_PROG_CURRENT: latest effective sequence for the selected program date. 
- - - 475060 rows
*/

acad_prog_current AS (
    SELECT a.TERM_STRM,
           a.INSTITUTION,
           a.EMPLID,
           a.ACAD_CAREER,
           a.STDNT_CAR_NBR,
           a.EFFDT,
           a.EFFSEQ,
           a.ACAD_PROG
      FROM acad_prog_asof a
      JOIN acad_prog_max_effdt m
          ON    m.TERM_STRM = a.TERM_STRM
            AND m.EMPLID = a.EMPLID
            AND m.ACAD_CAREER = a.ACAD_CAREER
            AND m.STDNT_CAR_NBR = a.STDNT_CAR_NBR
            AND m.EFFDT = a.EFFDT
     WHERE a.EFFSEQ = (
           SELECT MAX(a2.EFFSEQ)
             FROM acad_prog_asof a2
            WHERE a2.TERM_STRM = a.TERM_STRM
              AND a2.EMPLID = a.EMPLID
              AND a2.ACAD_CAREER = a.ACAD_CAREER
              AND a2.STDNT_CAR_NBR = a.STDNT_CAR_NBR
              AND a2.EFFDT = a.EFFDT )
),
-- ============================================================================
/* ACAD_PLAN_KEYSET: term-specific keys inherited from current programs. */
   -- Extreme LAG --- 28k rows at strm 2267
   
acad_plan_keyset AS (
    SELECT DISTINCT
           p.TERM_STRM,
           p.EMPLID,
           p.ACAD_CAREER,
           p.STDNT_CAR_NBR,
           p.EFFDT,
           p.EFFSEQ
      FROM acad_prog_current p
),
-- ============================================================================
/* ACAD_PLAN_SOURCE_KEYS: removes TERM_STRM because PS_ACAD_PLAN has no term
   key; this limits the source lookup to distinct program keys. */
   -- EXTREME LAG 300 sec for 28330 rows

acad_plan_source_keys AS (
    SELECT DISTINCT
           k.EMPLID,
           k.ACAD_CAREER,
           k.STDNT_CAR_NBR,
           k.EFFDT,
           k.EFFSEQ
      FROM acad_plan_keyset k
),
-- ============================================================================
/* ACAD_PLAN_SOURCE_CANDIDATES: plan rows matched to the reduced source-key
   set. PLAN_KEY preserves the original plan-selection ordering. */
   -- LAG -- 320 sec
   
acad_plan_source_candidates AS (
    SELECT k.EMPLID,
           k.ACAD_CAREER,
           k.STDNT_CAR_NBR,
           k.EFFDT,
           k.EFFSEQ,
           pl.PLAN_SEQUENCE,
           pl.ACAD_PLAN,
           TO_CHAR(pl.PLAN_SEQUENCE, '0000') || pl.ACAD_PLAN AS PLAN_KEY
      FROM acad_plan_source_keys k
      JOIN PS_TABLES.PS_ACAD_PLAN pl
          ON    pl.EMPLID = k.EMPLID
            AND pl.ACAD_CAREER = k.ACAD_CAREER
            AND pl.STDNT_CAR_NBR = k.STDNT_CAR_NBR
            AND pl.EFFDT = k.EFFDT
            AND pl.EFFSEQ = k.EFFSEQ
),
-- ============================================================================
/* ACAD_PLAN_CANDIDATES: reattaches term identifiers after the source lookup. */
   
acad_plan_candidates AS (
    SELECT k.TERM_STRM,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.EFFDT,
           c.EFFSEQ,
           c.PLAN_SEQUENCE,
           c.ACAD_PLAN,
           c.PLAN_KEY
      FROM acad_plan_keyset k
      JOIN acad_plan_source_candidates c
          ON    c.EMPLID = k.EMPLID
            AND c.ACAD_CAREER = k.ACAD_CAREER
            AND c.STDNT_CAR_NBR = k.STDNT_CAR_NBR
            AND c.EFFDT = k.EFFDT
            AND c.EFFSEQ = k.EFFSEQ
),
-- ============================================================================
/* ACAD_PLAN_MAX_KEY: maximum plan-selection key per student/term program key. */
   
acad_plan_max_key AS (
    SELECT c.TERM_STRM,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.EFFDT,
           c.EFFSEQ,
           MAX(c.PLAN_KEY) AS PLAN_KEY
      FROM acad_plan_candidates c
     GROUP BY c.TERM_STRM,
              c.EMPLID,
              c.ACAD_CAREER,
              c.STDNT_CAR_NBR,
              c.EFFDT,
              c.EFFSEQ
),
-- ============================================================================
/* ACAD_PLAN_CURRENT: selected current academic plan for each program key. */
   
acad_plan_current AS (
    SELECT c.TERM_STRM,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.EFFDT,
           c.EFFSEQ,
           c.PLAN_SEQUENCE,
           c.ACAD_PLAN
      FROM acad_plan_candidates c
      JOIN acad_plan_max_key m
          ON    m.TERM_STRM = c.TERM_STRM
            AND m.EMPLID = c.EMPLID
            AND m.ACAD_CAREER = c.ACAD_CAREER
            AND m.STDNT_CAR_NBR = c.STDNT_CAR_NBR
            AND m.EFFDT = c.EFFDT
            AND m.EFFSEQ = c.EFFSEQ
            AND m.PLAN_KEY = c.PLAN_KEY
),
-- ============================================================================
/* ACAD_PLAN_TBL_CANDIDATES: plan metadata rows valid on or before each term's
   beginning date. */
   
acad_plan_tbl_candidates AS (
    SELECT p.TERM_STRM,
           p.INSTITUTION AS PROG_INSTITUTION,
           p.EMPLID,
           p.ACAD_CAREER,
           p.STDNT_CAR_NBR,
           p.EFFDT AS PROG_EFFDT,
           p.EFFSEQ AS PROG_EFFSEQ,
           plt.INSTITUTION AS PLAN_INSTITUTION,
           plt.ACAD_PLAN,
           plt.DEGREE,
           plt.EFFDT AS PLAN_EFFDT,
           t.TERM_BEGIN_DT
      FROM acad_prog_current p
      JOIN acad_plan_current pl
          ON    pl.TERM_STRM = p.TERM_STRM
            AND pl.EMPLID = p.EMPLID
            AND pl.ACAD_CAREER = p.ACAD_CAREER
            AND pl.STDNT_CAR_NBR = p.STDNT_CAR_NBR
            AND pl.EFFDT = p.EFFDT
            AND pl.EFFSEQ = p.EFFSEQ
      JOIN term_base t
          ON    t.STRM = p.TERM_STRM
            AND t.ACAD_CAREER = p.ACAD_CAREER
      JOIN PS_TABLES.PS_ACAD_PLAN_TBL plt
          ON    plt.INSTITUTION = p.INSTITUTION
            AND plt.ACAD_PLAN = pl.ACAD_PLAN
            AND plt.EFFDT <= t.TERM_BEGIN_DT
),
-- ============================================================================
/* ACAD_PLAN_TBL_MAX_EFFDT: latest valid plan-metadata effective date per
   institution, plan, term, and program context. */
   
acad_plan_tbl_max_effdt AS (
    SELECT c.TERM_STRM,
           c.PROG_INSTITUTION,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.PROG_EFFDT,
           c.PROG_EFFSEQ,
           c.PLAN_INSTITUTION,
           c.ACAD_PLAN,
           c.TERM_BEGIN_DT,
           MAX(c.PLAN_EFFDT) AS PLAN_EFFDT
      FROM acad_plan_tbl_candidates c
     GROUP BY c.TERM_STRM,
              c.PROG_INSTITUTION,
              c.EMPLID,
              c.ACAD_CAREER,
              c.STDNT_CAR_NBR,
              c.PROG_EFFDT,
              c.PROG_EFFSEQ,
              c.PLAN_INSTITUTION,
              c.ACAD_PLAN,
              c.TERM_BEGIN_DT
),
-- ============================================================================
/* ACAD_PLAN_TBL_CURRENT: selected current plan metadata and degree. */
   
acad_plan_tbl_current AS (
    SELECT c.TERM_STRM,
           c.PROG_INSTITUTION,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.PROG_EFFDT,
           c.PROG_EFFSEQ,
           c.PLAN_INSTITUTION AS INSTITUTION,
           c.ACAD_PLAN,
           c.DEGREE,
           c.PLAN_EFFDT AS EFFDT
      FROM acad_plan_tbl_candidates   c
      JOIN acad_plan_tbl_max_effdt    m
          ON    m.TERM_STRM         = c.TERM_STRM
            AND m.PROG_INSTITUTION  = c.PROG_INSTITUTION
            AND m.EMPLID            = c.EMPLID
            AND m.ACAD_CAREER       = c.ACAD_CAREER
            AND m.STDNT_CAR_NBR     = c.STDNT_CAR_NBR
            AND m.PROG_EFFDT        = c.PROG_EFFDT
            AND m.PROG_EFFSEQ       = c.PROG_EFFSEQ
            AND m.PLAN_INSTITUTION  = c.PLAN_INSTITUTION
            AND m.ACAD_PLAN         = c.ACAD_PLAN
            AND m.TERM_BEGIN_DT     = c.TERM_BEGIN_DT
            AND m.PLAN_EFFDT        = c.PLAN_EFFDT
),
-- ============================================================================
/* DEGREE_CANDIDATES: degree rows valid on or before each term start date. */
   
degree_candidates AS (
    SELECT p.TERM_STRM,
           p.EMPLID,
           p.ACAD_CAREER,
           p.STDNT_CAR_NBR,
           p.PROG_EFFDT,
           p.PROG_EFFSEQ,
           p.ACAD_PLAN,
           dt.DEGREE,
           dt.EFFDT AS DEGREE_EFFDT,
           t.TERM_BEGIN_DT
      FROM acad_plan_tbl_current      p
      JOIN term_base                  t
          ON    t.STRM        = p.TERM_STRM
            AND t.ACAD_CAREER = p.ACAD_CAREER
      JOIN PS_TABLES.PS_DEGREE_TBL    dt
          ON    dt.DEGREE     = p.DEGREE
            AND dt.EFFDT     <= t.TERM_BEGIN_DT
),
-- ============================================================================
/* DEGREE_MAX_EFFDT: latest valid degree effective date per degree and plan
   context. */
   
degree_max_effdt AS (
    SELECT c.TERM_STRM,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.PROG_EFFDT,
           c.PROG_EFFSEQ,
           c.ACAD_PLAN,
           c.DEGREE,
           c.TERM_BEGIN_DT,
           MAX(c.DEGREE_EFFDT) AS DEGREE_EFFDT
      FROM degree_candidates c
     GROUP BY c.TERM_STRM,
              c.EMPLID,
              c.ACAD_CAREER,
              c.STDNT_CAR_NBR,
              c.PROG_EFFDT,
              c.PROG_EFFSEQ,
              c.ACAD_PLAN,
              c.DEGREE,
              c.TERM_BEGIN_DT
),
-- ============================================================================
/* DEGREE_CURRENT: selected degree metadata used by the FTE classification. */
   
degree_current AS (
    SELECT c.TERM_STRM,
           c.EMPLID,
           c.ACAD_CAREER,
           c.STDNT_CAR_NBR,
           c.PROG_EFFDT,
           c.PROG_EFFSEQ,
           c.ACAD_PLAN,
           c.DEGREE,
           c.DEGREE_EFFDT AS EFFDT,
           c.DEGREE AS SBR_DEGREE
      FROM degree_candidates          c
      JOIN degree_max_effdt           m
          ON    m.TERM_STRM         = c.TERM_STRM
            AND m.EMPLID            = c.EMPLID
            AND m.ACAD_CAREER       = c.ACAD_CAREER
            AND m.STDNT_CAR_NBR     = c.STDNT_CAR_NBR
            AND m.PROG_EFFDT        = c.PROG_EFFDT
            AND m.PROG_EFFSEQ       = c.PROG_EFFSEQ
            AND m.ACAD_PLAN         = c.ACAD_PLAN
            AND m.DEGREE            = c.DEGREE
            AND m.TERM_BEGIN_DT     = c.TERM_BEGIN_DT
            AND m.DEGREE_EFFDT      = c.DEGREE_EFFDT
),

-- ============================================================================
/* FINAL AGGREGATE: preserves class rows through outer joins, applies the CLEV
   enrollment rule, and aggregates student units into the 12- and 15-unit FTE
   buckets.

   NULL-PROPAGATION NOTE
   ---------------------
   The final SELECT reports ACAD_CAREER from student_career_base (ST), not
   directly from class_base (CB).  Because ST is a LEFT JOIN downstream from
   student_enrollment_base (SE), a class with no matching eligible enrollment
   row has both SE.* and ST.* populated as NULL.  That makes ST.ACAD_CAREER
   NULL and also makes GREATEST(SE.UNT_TAKEN, SE.UNT_PRGRSS) NULL, which can
   result in a NULL UNITS_FTE_15 aggregate.  The WHERE clause intentionally
   preserves those class-only rows through SE.CLASS_NBR IS NULL.

   The degree joins are not the primary cause of NULL UNITS_FTE_15: if the
   degree classification is absent, D.CSU_DEGR_OBJ is NULL and the CASE
   expression falls into the 15-unit branch.

   DIAGNOSTIC TESTS (disabled unless explicitly uncommented)
   ----------------------------------------------------------
   Use one diagnostic predicate at a time and keep the six diagnostic fields
   in the GROUP BY while comparing detail-level results:

     AND se.CLASS_NBR IS NOT NULL
       -- confirms that the row has an enrollment match.
     AND se.EMPLID IS NOT NULL
       -- confirms that the enrollment row has a student key.
     AND st.EMPLID IS NULL
       -- isolates enrollment rows that fail the student-career match.
     AND se.UNT_TAKEN IS NULL
     AND se.UNT_PRGRSS IS NULL
       -- isolates rows with no usable unit source values.

   To compare the original class/reporting grain, remove the six diagnostic
   SELECT fields and remove those six fields from GROUP BY before comparing
   row counts.  To test whether the 4,684 rows are true duplicate source
   records rather than outer-join placeholders, group the diagnostic result
   by STRM, CLASS_NBR, and EMPLID and inspect only groups with COUNT(*) > 1.
   Also compare the null rows against SE.CLASS_NBR IS NULL and
   ST.EMPLID IS NULL; a matching class key with no enrollment key indicates
   missing detail, not a duplicate. */
/* Reporting columns below prefer the combined-section values for EWS classes
   carrying GE-F/GE-16 attributes.  Otherwise they report the base class
   values.  The remaining class columns identify the actual class row. */
   -- final row count
   
fte_query as (       
SELECT st.ACAD_CAREER,
       t.STRM,
       t.ACAD_YEAR,
       CASE
           WHEN ( ca.CRSE_ATTR = 'GE-F' OR ca.CRSE_ATTR = 'GE-16' )
                AND cb.SUBJECT = 'EWS'
                AND ccb.SUBJECT <> 'EWS'
           THEN ccb.ACAD_GROUP
           ELSE cb.ACAD_GROUP
        END AS RPT_ACAD_GROUP,
       CASE
           WHEN ( ca.CRSE_ATTR = 'GE-F' OR ca.CRSE_ATTR = 'GE-16' )
                AND cb.SUBJECT = 'EWS'
                AND ccb.SUBJECT <> 'EWS'
           THEN ccb.ACAD_ORG
           ELSE cb.ACAD_ORG
        END AS RPT_ACAD_ORG,
       CASE
           WHEN ( ca.CRSE_ATTR = 'GE-F' OR ca.CRSE_ATTR = 'GE-16' )
                AND cb.SUBJECT = 'EWS'
                AND ccb.SUBJECT <> 'EWS'
           THEN ccb.SUBJECT
           ELSE cb.SUBJECT
        END AS RPT_SUBJECT,
       CASE
           WHEN ( ca.CRSE_ATTR = 'GE-F' OR ca.CRSE_ATTR = 'GE-16' )
                AND cb.SUBJECT = 'EWS'
                AND ccb.SUBJECT <> 'EWS'
           THEN ccb.CLASS_NBR
           ELSE cb.CLASS_NBR
        END AS RPT_CLASS_NBR,
       cb.SUBJECT,
       cb.CLASS_NBR,
       cb.CATALOG_NBR,
       SUBSTR(cb.CATALOG_NBR, 0, 4) AS CATALOG_NUMBER,
       CASE
           WHEN LENGTH(cb.CATALOG_NBR) > 4 
           THEN SUBSTR(cb.CATALOG_NBR, 5,4)
           ELSE ' '
        END AS CATALOG_SUF,
       cb.SESSION_CODE,
       cb.CLASS_SECTION,
       cb.COMBINED_SECTION,
       cb.DESCR,
       /* Capacity is class-level data; MAX prevents enrollment rows from
          repeating the same class capacity in the grouped result. */
       MAX(cb.ENRL_CAP) AS ENRL_CAP,
       MAX(cb.ENRL_TOT) AS ENRL_TOT,
       /* EMPLID is populated only when an enrollment row survived the
          student-enrollment outer join. */
       COUNT(se.EMPLID) AS STDNT_ENRL_COUNT,
       /* Degree classification sends eligible units to the 12- or 15-unit
          FTE bucket.  GREATEST uses the larger taken/progressed unit value. */
       SUM( CASE
                WHEN d.CSU_DEGR_OBJ IN ('5', '6', '7', '8')
                THEN GREATEST(se.UNT_TAKEN, se.UNT_PRGRSS)
                ELSE 0
             END ) AS UNITS_FTE_12,
       SUM( CASE
                WHEN d.CSU_DEGR_OBJ IN ('5', '6', '7', '8') 
                THEN 0
                ELSE GREATEST(se.UNT_TAKEN, se.UNT_PRGRSS)
             END ) AS UNITS_FTE_15
  FROM      term_base                 t
  CROSS JOIN params                   prm
  -- ==========================================================================
      /* Driving term scope: supplies the institution, career, academic year,
         and STRM values that bound the class population. */
      -- ----------------------------------------------------------------------
  JOIN      class_base                cb
      ON    cb.INSTITUTION        = t.INSTITUTION
        AND cb.ACAD_CAREER        = t.ACAD_CAREER
        AND cb.STRM               = t.STRM
-- ============================================================================
      /* Required class match: retains only class sections belonging to the
         selected term context. */
      -- ----------------------------------------------------------------------
  LEFT JOIN class_attribute_base      ca
      ON    ca.CRSE_ID            = cb.CRSE_ID
        AND ca.CRSE_OFFER_NBR     = cb.CRSE_OFFER_NBR
        AND ca.STRM               = cb.STRM
        AND ca.SESSION_CODE       = cb.SESSION_CODE
        AND ca.CLASS_SECTION      = cb.CLASS_SECTION
-- ============================================================================
      /* Optional class attributes: supplies GE-F/GE-16 information used by the
         reporting CASE expressions; classes without an attribute remain. */
      -- ----------------------------------------------------------------------
  LEFT JOIN section_combined_base     cmb
      ON    cmb.STRM              = cb.STRM
        AND cmb.CLASS_NBR         = cb.CLASS_NBR
-- ============================================================================
      /* Optional combination membership: identifies whether this class is a
         member of a combined/cross-listed section. */
      -- ----------------------------------------------------------------------
  LEFT JOIN combined_class_base       ccb
      ON    ccb.INSTITUTION       = cmb.INSTITUTION
        AND ccb.STRM              = cmb.STRM
        AND ccb.SESSION_CODE      = cmb.SESSION_CODE
        AND ccb.SCTN_COMBINED_ID  = cmb.SCTN_COMBINED_ID
-- ============================================================================
      /* Optional combined-class representative: provides the alternate
         academic group, organization, subject, and class number for the EWS
         reporting substitution. */
      -- ----------------------------------------------------------------------
  LEFT JOIN student_enrollment_base   se
      ON    se.STRM               = cb.STRM
        AND se.CLASS_NBR          = cb.CLASS_NBR
-- ============================================================================
      /* Optional enrollment detail: contributes EMPLID and unit values.  The
         outer join deliberately preserves classes with no enrollment rows. */
      -- ----------------------------------------------------------------------
  LEFT JOIN student_career_base       st
      ON    st.EMPLID             = se.EMPLID
        AND st.ACAD_CAREER        = se.ACAD_CAREER
        AND st.STRM               = se.STRM
-- ============================================================================
      /* Optional student-career context: supplies the student career number
         needed to select the effective-dated academic program. */
      -- ----------------------------------------------------------------------
  LEFT JOIN acad_prog_current         pr
      ON    pr.TERM_STRM          = t.STRM
        AND pr.ACAD_CAREER        = t.ACAD_CAREER
        AND pr.EMPLID             = st.EMPLID
        AND pr.ACAD_CAREER        = st.ACAD_CAREER
        AND pr.STDNT_CAR_NBR      = st.STDNT_CAR_NBR
-- ============================================================================
      /* Optional current program: matches the student career to the program
         effective for the term and supplies ACAD_PROG for the CLEV rule. */
      -- ----------------------------------------------------------------------
  LEFT JOIN acad_plan_current         pl
      ON    pl.TERM_STRM          = pr.TERM_STRM
        AND pl.EMPLID             = pr.EMPLID
        AND pl.ACAD_CAREER        = pr.ACAD_CAREER
        AND pl.STDNT_CAR_NBR      = pr.STDNT_CAR_NBR
        AND pl.EFFDT              = pr.EFFDT
        AND pl.EFFSEQ             = pr.EFFSEQ
-- ============================================================================
      /* Optional current plan: retrieves the plan attached to the selected
         effective-dated academic program. */
      -- ----------------------------------------------------------------------
  LEFT JOIN acad_plan_tbl_current     plt
      ON    plt.TERM_STRM         = pr.TERM_STRM
        AND plt.EMPLID            = pr.EMPLID
        AND plt.ACAD_CAREER       = pr.ACAD_CAREER
        AND plt.STDNT_CAR_NBR     = pr.STDNT_CAR_NBR
        AND plt.PROG_EFFDT        = pr.EFFDT
        AND plt.PROG_EFFSEQ       = pr.EFFSEQ
        AND plt.ACAD_PLAN         = pl.ACAD_PLAN
-- ============================================================================
      /* Optional plan metadata: resolves effective-dated plan-table details
         for the program/plan combination. */
      -- ----------------------------------------------------------------------
  LEFT JOIN degree_current            dt
      ON    dt.TERM_STRM          = pr.TERM_STRM
        AND dt.EMPLID             = pr.EMPLID
        AND dt.ACAD_CAREER        = pr.ACAD_CAREER
        AND dt.STDNT_CAR_NBR      = pr.STDNT_CAR_NBR
        AND dt.PROG_EFFDT         = pr.EFFDT
        AND dt.PROG_EFFSEQ        = pr.EFFSEQ
        AND dt.ACAD_PLAN          = pl.ACAD_PLAN
-- ============================================================================
      /* Optional current degree: resolves the degree associated with the
         student plan and exposes the SBR degree key. */
      -- ----------------------------------------------------------------------
  LEFT JOIN degree_sbr_base           d
      ON    d.DEGREE              = dt.SBR_DEGREE
        AND d.EFFDT               = dt.EFFDT
-- ============================================================================
      /* Optional degree classification: supplies CSU_DEGR_OBJ, which selects
         the 12-unit versus 15-unit FTE calculation. */
      -- ----------------------------------------------------------------------
 /* ROWID was replaced with CLASS_NBR because SE now comes from a derived CTE,
    not a directly addressed, key-preserved base table.  A ROWID reference on
    such a join view can raise ORA-01445.  CLASS_NBR is the enrollment join key
    and remains non-null for a real enrollment row, so its NULL test preserves
    the intended outer-join behavior. */
 WHERE  ( se.CLASS_NBR IS NULL
      -- ----------------------------------------------------------------------
        /* Preserve classes with no enrollment; otherwise require a qualifying
           CLEV attribute for the enrollment's term and class. */
        OR  EXISTS (
      -- ----------------------------------------------------------------------
              /* Correlated CLEV lookup: re-identifies the class attribute for
                 the exact enrollment class and applies the same term/catalog
                 guardrails used by the bounded class population. */
              SELECT 1
                FROM PS_TABLES.PS_CLASS_TBL            ct1
                JOIN PS_TABLES.PS_CLASS_ATTRIBUTE      ca1
                    ON    ca1.CRSE_ID                 = ct1.CRSE_ID
                      AND ca1.STRM                    = ct1.STRM
                      AND ca1.CRSE_OFFER_NBR          = ct1.CRSE_OFFER_NBR
                      AND ca1.SESSION_CODE            = ct1.SESSION_CODE
                      AND ca1.CLASS_SECTION           = ct1.CLASS_SECTION
               WHERE ct1.STRM                         = se.STRM
                 AND ct1.CLASS_NBR                    = se.CLASS_NBR
                 AND ct1.STRM BETWEEN prm.first_term AND prm.end_term
                 AND ct1.CATALOG_NBR                  IS NOT NULL
                 AND SUBSTR(ct1.CATALOG_NBR, 1, 1)    <> ' '
                 AND ca1.CRSE_ATTR                    = 'CLEV'
                 AND ca1.CRSE_ATTR_VALUE              IN ('1', '2', '3')
                 /* GEXTD accepts only CLEV value 1; all other programs accept
                    values 1, 2, or 3. */
                 AND  ( ( pr.ACAD_PROG                = 'GEXTD' 
                        AND ca1.CRSE_ATTR_VALUE       = '1'
                        )
                      OR 
                        ( pr.ACAD_PROG                <> 'GEXTD'
                        AND ca1.CRSE_ATTR_VALUE       IN ('1', '2', '3') 
                        ) 
                      )
            )
        )
   -- =========================================================================
   -- setting ACAD_CAREER is not null forces student-career context and grain.
   AND st.ACAD_CAREER IS NOT NULL
 /* DIAGNOSTIC FILTER (currently commented out): uncomment this predicate to
    exclude class rows whose enrollment did not resolve to a student-career
    row.  Compare the filtered and unfiltered ACAD_CAREER and UNITS_FTE_15
    null populations. */
    -- 9697 rows at 70 sec w/param='2267'
    -- 5013 rows at 68 sec w/param='2267' not null enabled ( 4684 rows are null )
    -- 149111 rows at 72 seconds w/ diag fields in place
    -- 144427 rows at 73 sec w/ st.acad_Career is not null enabled 
    -- ( 4684 rows are null )
  -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- -- --
    -- AND se.CLASS_NBR IS NOT NULL -- -- -- 144427 rows
       -- confirms that the row has an enrollment match.
    -- AND se.EMPLID IS NOT NULL -- -- -- 144427 rows
       -- confirms that the enrollment row has a student key.
    -- AND st.EMPLID IS NULL -- -- -- 4684 rows
       -- isolates enrollment rows that fail the student-career match.
    -- AND se.UNT_TAKEN IS NULL
    -- AND se.UNT_PRGRSS IS NULL -- -- -- -- 4684 rows
       -- isolates rows with no usable unit source values.
 GROUP BY st.ACAD_CAREER,
          t.STRM,
          t.ACAD_YEAR,
          ca.CRSE_ATTR,
          ccb.ACAD_GROUP,
          ccb.ACAD_ORG,
          ccb.SUBJECT,
          ccb.CLASS_NBR,
          cb.ACAD_GROUP,
          cb.ACAD_ORG,
          cb.SUBJECT,
          cb.CLASS_NBR,
          cb.CATALOG_NBR,
          cb.SESSION_CODE,
          cb.CLASS_SECTION,
          cb.COMBINED_SECTION,
          cb.DESCR
)
-- ============================================================================

select fte.*
  from fte_query fte
 order by 
      strm, acad_year, acad_career, rpt_acad_group,
      rpt_acad_org, rpt_subject, rpt_class_nbr


;
/*
select fte.*
  from fte_query fte
 where 1=0
;
desc result last_query_id();
*/
-- ============================================================================
-- ############################################################################
-- ============================================================================
-- place "explain plan for" as first line of query (no left paren after "for" )
-- then place "select * from table(dbms_xplan.display);" after the final 
-- semi-colon as a 2nd command to dump the explain plan to the query result 
-- window - - copy/save it to Notepad++ or equiv as a markdown and then ask AI 
-- to 'Explain and annotate the "explain plan for" output" if asked, tell it 
-- where the SQL itself is.
