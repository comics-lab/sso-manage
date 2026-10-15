-- CTE3-MD_optimized.sql
-- ============================================================================
-- PURPOSE
--   Assemble the Migrated Data result used by the Class Schedule dashboard.
--   The query is intentionally organized as explicit CTE projections followed
--   by one final assembly block.  Each CTE exposes only fields needed by the
--   final result or by a downstream join; source-table SELECT * projections
--   are not used.
--
-- SAFETY / SCOPE
--   This file is a read-only SELECT.  It is designed for structure, testing,
--   and analyst review.  It does not authorize INSERT, UPDATE, DELETE, DDL,
--   or publication of row-level data.
--
-- FILTER CONVENTION
--   STRM BETWEEN first_term AND end_term is applied at the base and in the
--   row-producing supporting blocks where the source has STRM.  Catalog numbers
--   beginning with a space
--   are excluded in class_base because they represent quarter-course rows in
--   the current dashboard use case.
--
-- PARAMETERIZATION
--   The first CTE is a single-row parameter block:
--
--     params AS (
--       SELECT '2187' AS first_term,
--              <latest actual UGRD STRM beginning within 24 months> AS end_term
--       FROM PS_TABLES.PS_TERM_TBL
--     )
--
--   PS_TERM_TBL defines the authoritative term sequence. This avoids creating
--   a term code that does not exist, including after Winter 2281 is retired.
--   The local PS_TABLES copy is used because its daily refresh is sufficient
--   for term-calendar data and avoids a remote database-link dependency.
--
--   CTEs that require the term boundary CROSS JOIN params p and reference
--   p.first_term and p.end_term in their predicates. Because params returns
--   exactly one row,
--   this CROSS JOIN does not multiply the result set. CTEs without STRM,
--   including effective-dated lookup blocks such as facility_tbl, college,
--   department, and crse_catalog, intentionally do not use the parameter.
--   STRM is treated as character data in this file. If database metadata
--   confirms that STRM is numeric, change the parameter literal to 2187 so the
--   comparison is numeric rather than character-based.
--
--   The parameter is applied before the final assembly joins so supporting
--   row sets are reduced before they can contribute to join expansion. The
--   final SELECT remains read-only; changing params does not authorize writes.
--
-- TERM / YEAR SEMANTICS
--   These rules apply to the semester-era population beginning with STRM 2187.
--   A four-character STRM has the form xyyz.  The value reconstructed as
--   x || '0' || yy is the calendar year of that term, not always the ending
--   year of its reporting year.  The final character z is the semester code:
--
--     z = 5  Summer  (normal SESSION_CODE OU)
--     z = 7  Fall    (normal SESSION_CODE 1)
--     z = 1  Winter  (normal SESSION_CODE OW)
--     z = 3  Spring  (normal SESSION_CODE 1)
--
--   ACAD_YEAR is the authoritative reporting-year end.  YEAR_START is
--   ACAD_YEAR - 1 and YEAR_END is ACAD_YEAR.  Thus Fall STRM 2187 has
--   ACAD_YEAR 2019 and label 2018-2019; Spring STRM 2193 has the same label.
--   The term's own calendar year is ACAD_YEAR - 1 for suffix 5/7 and ACAD_YEAR
--   for suffix 1/3.  The trailing four characters of DESCR and DESCRSHORT are
--   exposed as validation aids for that term calendar year.
--
--   A true Academic Year consists of Fall, optional Winter, and Spring.  A
--   College Year consists of Summer, Fall, optional Winter, and Spring.  Thus
--   Summer receives a College-Year label but no true Academic-Year label.
--   Winter is optional: the term sequence must come from PS_TERM_TBL rather
--   than assuming that every reconstructed year contains a Winter STRM.
--
--   PS_TERM_TBL remains authoritative for ACAD_CAREER and source ACAD_YEAR.
--   Labels are constructed from the source ACAD_YEAR.  If ACAD_YEAR is ever
--   unavailable, an STRM fallback must treat suffix 5/7 as the start-year term
--   and suffix 1/3 as the end-year term.  params.year_basis chooses which label is
--   exposed as REPORTING_YEAR_LABEL; it does not itself remove term rows.
--
--   TERM_SESSION_CODE is descriptive, not a universal join constant.  Actual
--   class-level SESSION_CODE values remain part of the detailed class,
--   meeting, instructor, attribute, and combined-section keys because a STRM
--   can contain additional sessions.  Term metadata joins use STRM together
--   with ACAD_CAREER; joining on STRM alone can attach UGRD metadata to another
--   career.
--
-- LINEAGE CONVENTION
--   CTE names describe the logical block shown in Migrated_Data.png.  Aliases
--   containing spaces are retained only where the existing dashboard output
--   or diagram uses that label.  Simple Oracle identifiers are unquoted.
-- ============================================================================

WITH
  params AS (
    SELECT '2187' AS first_term,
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
       AND t.DESCR not like '%Term%'
       AND t.TERM_BEGIN_DT <= ADD_MONTHS(SYSDATE, 24)
  ),

-- ============================================================================
-- BLOCK 00A: TERM + CURRENT TERM
-- Grain: one POCMP undergraduate term row per STRM.
--
-- PS_TERM_TBL is the source for STRM, ACAD_CAREER, and ACAD_YEAR.  The
-- TERM_SESSION_CODE value below describes the normal session associated with
-- each semester suffix; it is not used as a join key because a term can contain
-- additional class-level SESSION_CODE values.
--
-- A true Academic Year contains Fall, optional Winter, and Spring.  A College
-- Year also contains the preceding Summer.  Both labels use ACAD_YEAR as the
-- ending year; for example, STRM 2187 and 2193 both label as 2018-2019.
-- CURRENT_TERM remains specific to this CTE3 query.
-- ============================================================================

  term_data AS (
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
         p.year_basis AS YEAR_BASIS,
         CASE
           WHEN TRUNC(SYSDATE) BETWEEN t.TERM_BEGIN_DT AND t.TERM_END_DT
            AND SUBSTR(t.STRM, 4, 1) IN ('7', '3')
           THEN t.STRM
         END AS CURRENT_TERM,
         CASE
           WHEN TRUNC(SYSDATE) BETWEEN t.TERM_BEGIN_DT AND t.TERM_END_DT
            AND SUBSTR(t.STRM, 4, 1) IN ('7', '3')
           THEN t.DESCR
         END AS CURRENT_TERM_DESCR
      FROM PS_TABLES.PS_TERM_TBL t
      CROSS JOIN params p
     WHERE t.STRM BETWEEN p.first_term AND p.end_term
       AND t.INSTITUTION = 'POCMP'
       AND t.ACAD_CAREER = 'UGRD'
       AND t.DESCR NOT LIKE '%Term%'
  ),

-- ============================================================================
-- BLOCK 01: CLASS BASE / PS_CLASS_TBL
-- Grain: one PS_CLASS_TBL class row after the approved STRM and catalog filter.
-- Role: driving row set for every final LEFT JOIN and source of most output
--       columns.  Do not remove join keys even when they are not displayed.
-- ============================================================================

  class_base AS (
    SELECT C.ACAD_CAREER, C.ACAD_GROUP, C.ACAD_ORG,
         C.AP_ACCOUNT, C.AP_AFFILIATE, C.AP_AFF_INT1, C.AP_AFF_INT2,
         C.AP_ALTACCT, C.AP_BUD_REF, C.AP_BUS_UNIT, C.AP_CF1, C.AP_CF2,
         C.AP_CF3, C.AP_CLASS_FLD, C.AP_DEPTID, C.AP_FUND_CODE,
         C.AP_LEDGER, C.AP_OP_UNIT, C.AP_PRODUCT, C.AP_PROG_CODE,
         C.AP_PROJ_ID, C.ASSOCIATED_CLASS, C.ATTEND_GENERATE,
         C.ATTEND_SYNC_REQD, C.AUTO_ENRL_WAITLIST, C.AUTO_ENROLL_SECT_1,
         C.AUTO_ENROLL_SECT_2, C.CAMPUS, C.CAMPUS_EVENT_NBR, C.CANCEL_DT,
         C.CATALOG_NBR, C.CLASS_NBR, C.CLASS_SECTION, C.CLASS_STAT,
         C.CLASS_TYPE, C.CNCL_IF_STUD_ENRLD, C.COMBINED_SECTION,
         C.CONSENT, C.CRSE_ID, C.CRSE_OFFER_NBR, C.CRS_TOPIC_ID,
         C.DESCR, C.DYN_DT_CALC_REQ, C.DYN_DT_INCLUDE, C.EMPLID,
         C.END_DT, C.ENRL_CAP, C.ENRL_STAT, C.ENRL_TOT,
         C.EQUIV_CRSE_ID, C.EXAM_SEAT_SPACING, C.EXT_WRITEOFF,
         C.FEES_EXIST, C.GL_INTERFACE_REQ, C.HOLIDAY_SCHEDULE,
         C.INSTITUTION, C.INSTRUCTION_MODE, C.LMS_CLASS_EXT_DTTM,
         C.LMS_ENRL_EXT_DTTM, C.LMS_FILE_TYPE, C.LMS_GROUP_ID,
         C.LMS_PROVIDER, C.LMS_URL, C.LOCATION, C.MIN_ENRL,
         C.NEXT_STDNT_POSITIN, C.OVRD_CRSE_EQUIV_ID, C.PRIM_INSTR_SECT,
         C.PRINT_TOPIC, C.RCV_FROM_ITEM_TYPE, C.RESECTION,
         C.ROOM_CAP_REQUEST, C.SCHEDULE_PRINT, C.SESSION_CODE,
         C.SSR_COMPONENT, C.SSR_DROP_CONSENT, C.START_DT,
         C.STDNT_SPEC_PERM, C.STRM, C.SUBJECT, C.WAITLIST_DAEMON,
         C.WAIT_CAP, C.WAIT_TOT, C.WRITEOFF_ACCOUNT, C.WRITEOFF_AFFILIATE,
         C.WRITEOFF_AFF_INT1, C.WRITEOFF_AFF_INT2, C.WRITEOFF_ALTACCT,
         C.WRITEOFF_BUD_REF, C.WRITEOFF_BUS_UNIT, C.WRITEOFF_CF1,
         C.WRITEOFF_CF2, C.WRITEOFF_CF3, C.WRITEOFF_CLASS_FLD,
         C.WRITEOFF_DEPTID, C.WRITEOFF_FUND_CODE, C.WRITEOFF_LEDGER,
         C.WRITEOFF_OP_UNIT, C.WRITEOFF_PRODUCT, C.WRITEOFF_PROG_CODE,
         C.WRITEOFF_PROJ_ID
      FROM PS_TABLES.PS_CLASS_TBL C
	   cross join params p
    WHERE C.STRM BETWEEN p.first_term AND p.end_term
       AND C.CATALOG_NBR IS NOT NULL
       AND SUBSTR(C.CATALOG_NBR, 1, 1) <> ' '
  ),

-- 202152/111255
-- ============================================================================
-- BLOCK 02: CLASS ASSOC
-- Adds associated-class academic units from PS_CLASS_ASSOC.
-- DISTINCT protects the driving class key from duplicate association rows.
-- ============================================================================

  class_assoc AS (
    SELECT DISTINCT
         A.STRM,
         A.CRSE_ID,
         A.SESSION_CODE,
         A.CRSE_OFFER_NBR,
         A.ASSOCIATED_CLASS,
         A.CLASS_NBR,
         B.UNITS_ACAD_PROG
      FROM class_base A
      JOIN PS_TABLES.PS_CLASS_ASSOC B
      ON A.STRM               = B.STRM
       AND A.CRSE_ID          = B.CRSE_ID
       AND A.ASSOCIATED_CLASS = B.ASSOCIATED_CLASS
       AND A.SESSION_CODE     = B.SESSION_CODE
       AND A.CRSE_OFFER_NBR   = B.CRSE_OFFER_NBR
  ),
-- 16067
-- ============================================================================
-- BLOCK 03: FACILITY TBL
-- Resolves the current active facility description for FACILITY_ID.
-- This is consumed inside BLOCK 04, matching the nested FACILITY TBL node in
-- Migrated_Data.png.
-- ============================================================================

  facility_tbl AS (
    SELECT A.FACILITY_ID,
         A.BLDG_CD,
         A.ROOM,
         A.ROOM_CAPACITY
      FROM PS_TABLES.PS_FACILITY_TBL A
     WHERE A.EFFDT = (
           SELECT MAX(A1.EFFDT)
           FROM PS_TABLES.PS_FACILITY_TBL A1
          WHERE A.FACILITY_ID = A1.FACILITY_ID
            AND A.EFF_STATUS = A1.EFF_STATUS
            AND A.EFF_STATUS = 'A'
         )
  ),
-- 6133
-- ============================================================================
-- BLOCK 04: CLASS MTG NBR + FACILITY TBL
-- Supplies meeting-pattern fields and attaches building/room metadata.
-- Filter: only meeting patterns within the configured STRM range.
-- ============================================================================

  class_mtg_nbr AS (
    SELECT PS_CLASS_MTG_PAT.CLASS_SECTION,
         PS_CLASS_MTG_PAT.CRSE_ID,
         PS_CLASS_MTG_PAT.CRSE_OFFER_NBR,
         PS_CLASS_MTG_PAT.SESSION_CODE,
         PS_CLASS_MTG_PAT.STRM,
         PS_CLASS_MTG_PAT.CLASS_MTG_NBR,
         PS_CLASS_MTG_PAT.CRS_TOPIC_ID,
         PS_CLASS_MTG_PAT.DESCR,
         PS_CLASS_MTG_PAT.FACILITY_ID,
         PS_CLASS_MTG_PAT.MEETING_TIME_END,
         PS_CLASS_MTG_PAT.MEETING_TIME_START,
         PS_CLASS_MTG_PAT.PRINT_TOPIC_ON_XCR,
         PS_CLASS_MTG_PAT.STND_MTG_PAT,
         case when PS_CLASS_MTG_PAT.SUN = 'Y'
              then 'S'
              else ' '
          end                                        SUN,
         case when PS_CLASS_MTG_PAT.MON = 'Y'
              then 'M'
              else ' '
          end                                        MON,
         case when PS_CLASS_MTG_PAT.TUES = 'Y'
              then 'Tu'
              else '  '
          end                                        TUES,
         case when PS_CLASS_MTG_PAT.WED = 'Y'
              then 'W'
              else ' '
          end                                        WED,
         case when PS_CLASS_MTG_PAT.THURS = 'Y'
              then 'Th'
              else '  '
          end                                        THURS,
         case when PS_CLASS_MTG_PAT.FRI = 'Y'
              then 'F'
              else ' '
          end                                        FRI,
         case when PS_CLASS_MTG_PAT.SAT = 'Y'
              then 'Sa'
              else '  '
          end                                        SAT,
         FACILITY_TBL.BLDG_CD,
         FACILITY_TBL.ROOM,
         FACILITY_TBL.ROOM_CAPACITY
      FROM PS_TABLES.PS_CLASS_MTG_PAT
      -- JOIN 04A: meeting pattern FACILITY_ID -> current facility row.
      LEFT JOIN facility_tbl
      ON PS_CLASS_MTG_PAT.FACILITY_ID = FACILITY_TBL.FACILITY_ID
	   cross join params p
    WHERE PS_CLASS_MTG_PAT.STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 05: COLLEGE
-- Resolves ACAD_GROUP to the current active college description.
-- The explicit allowlist preserves the dashboard's selected college scope.
-- ============================================================================

  college AS (
    SELECT ACAD_GROUP,
         DESCR AS COLLEGE,
         DESCRSHORT
      FROM PS_TABLES.PS_ACAD_GROUP_TBL A
     WHERE EFFDT = (
           SELECT MAX(A1.EFFDT)
           FROM PS_TABLES.PS_ACAD_GROUP_TBL A1
          WHERE A.ACAD_GROUP = A1.ACAD_GROUP
            AND A1.EFFDT <= SYSDATE
            AND A.EFF_STATUS = 'A'
         )
       AND A.ACAD_GROUP IN ('10','24','41','50','52','54','75','94','99')
  ),

-- ============================================================================
-- BLOCK 06: DEPARTMENT
-- Resolves ACAD_ORG to the current active department description.
-- ============================================================================

  department AS (
    SELECT ACAD_ORG,
         DESCR AS DEPARTMENT,
         DESCRSHORT
         -- investigate using descrformal instead of descrshort
      FROM PS_TABLES.PS_ACAD_ORG_TBL A
     WHERE EFFDT = (
           SELECT MAX(A1.EFFDT)
           FROM PS_TABLES.PS_ACAD_ORG_TBL A1
          WHERE A.ACAD_ORG = A1.ACAD_ORG
            AND A1.EFFDT <= SYSDATE
            AND A.EFF_STATUS = 'A'
         )
  ),

-- ============================================================================
-- BLOCK 07: PS_CLASS_ATTRIBUTE + CRSE ATTR + CRSE ATTR VALUE
-- Adds class-level attribute/value data and effective-dated descriptions.
-- The two nested lookups are kept explicit so their effective-date logic and
-- field provenance remain visible.
-- ============================================================================

  class_attribute AS (
    SELECT A.CLASS_SECTION,
         A.CRSE_ID,
         A.CRSE_OFFER_NBR,
         A.SESSION_CODE,
         A.STRM,
         A.CRSE_ATTR,
         A.CRSE_ATTR_VALUE,
		     A.CRSE_ATTR_VALUE AS GE16_VALUE,
         ATTR.CRSE_ATTR_DESCR AS ATTRIBUTE_CRSE_ATTR_DESCR,
         ATTR_VALUE.CRSE_ATTR_VALUE_DESCR AS ATTRIBUTE_CRSE_ATTR_VALUE_DESCR
      FROM PS_TABLES.PS_CLASS_ATTRIBUTE A
      -- JOIN 07A: attribute code -> effective attribute description.
      LEFT JOIN (
        SELECT A1.CRSE_ATTR,
             A1.DESCR AS CRSE_ATTR_DESCR
          FROM PS_TABLES.PS_CRSE_ATTR_TBL A1
         WHERE A1.EFFDT = (
               SELECT MAX(A2.EFFDT)
               FROM PS_TABLES.PS_CRSE_ATTR_TBL A2
              WHERE A1.CRSE_ATTR = A2.CRSE_ATTR
                AND A1.EFF_STATUS = A2.EFF_STATUS
                AND A1.EFF_STATUS = 'A'
             )
      ) ATTR
      ON A.CRSE_ATTR = ATTR.CRSE_ATTR
      -- JOIN 07B: attribute code/value -> effective value description.
      LEFT JOIN (
        SELECT A1.CRSE_ATTR,
             A1.CRSE_ATTR_VALUE,
             A1.DESCRFORMAL AS CRSE_ATTR_VALUE_DESCR
          FROM PS_TABLES.PS_CRSE_ATTR_VALUE A1
         WHERE A1.EFFDT = (
               SELECT MAX(A2.EFFDT)
               FROM PS_TABLES.PS_CRSE_ATTR_VALUE A2
              WHERE A1.CRSE_ATTR = A2.CRSE_ATTR
                AND A1.CRSE_ATTR_VALUE = A2.CRSE_ATTR_VALUE
             )
      ) ATTR_VALUE
      ON A.CRSE_ATTR = ATTR_VALUE.CRSE_ATTR
       AND A.CRSE_ATTR_VALUE = ATTR_VALUE.CRSE_ATTR_VALUE
	   cross join params p
    WHERE A.STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 08: PS_CLASS_NOTES
-- Adds printable class-note metadata.  DESCRLONG is bounded to 1,000 chars.
-- ============================================================================

  class_notes AS (
    SELECT CRSE_ID,
         STRM,
         CLASS_SECTION,
         CLASS_NOTES_SEQ,
         PRINT_AT,
         CLASS_NOTE_NBR,
         PRINT_NOTE_W_O_CLS,
         TO_CHAR(SUBSTR(DESCRLONG, 1, 1000)) AS DESCRLONG
      FROM PS_VIEWS.PS_CLASS_NOTES
	   cross join params p
    WHERE STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 09: PS_CRSE_CATALOG
-- Adds course-catalog attributes for the class CRSE_ID and catalog keys.
-- No STRM predicate is used because catalog rows are effective-dated and are
-- matched later through the class/catalog relationship.
-- ============================================================================

  crse_catalog AS (
    SELECT C.ALLOW_MULT_ENROLL, C.COMPONENT_PRIMARY, C.CONSENT,
         C.COURSE_TITLE_LONG, C.CRSE_CONTACT_HRS, C.CRSE_COUNT,
         C.CRSE_ID, C.CRSE_REPEATABLE, C.CRSE_REPEAT_LIMIT,
         C.EFFDT, C.EFF_STATUS, C.ENRL_UN_LD_CLC_TYP, C.EQUIV_CRSE_ID,
         C.GRADE_ROSTER_PRINT, C.GRADING_BASIS,
         C.INSTRUCTOR_EDIT, C.LST_MULT_TRM_CRS, C.RQMNT_DESIGNTN,
         C.SCC_ROW_ADD_DTTM, C.SCC_ROW_ADD_OPRID, C.SCC_ROW_UPD_DTTM,
         C.SCC_ROW_UPD_OPRID, C.SSR_COMPONENT,
         C.UNITS_ACAD_PROG, C.UNITS_FINAID_PROG, C.UNITS_MAXIMUM,
         C.UNITS_MINIMUM, C.UNITS_REPEAT_LIMIT
      FROM PS_TABLES.PS_CRSE_CATALOG C
  ),

-- ============================================================================
-- BLOCK 10: PS_CSU_APDB_CLSTBL + PS_CSU_CS_NUM_TBL
-- Adds CSU APDB class fields and workload factors from the CSU course/CS
-- number lookup.  The lookup is supplemental and remains a LEFT JOIN.
-- ============================================================================

  csu_data AS (
    SELECT A.CLASS_SECTION, A.CRSE_ID, A.CRSE_OFFER_NBR,
         A.SESSION_CODE, A.STRM, A.CSU_APDB_CMP_STDTS,
         A.CSU_APDB_CMP_UNITS, A.CSU_APDB_GRP_CTRL, A.CSU_APDB_GRP_NUM,
         A.CSU_APDB_LRNG_MODE, A.CSU_CO_CS_NUMBER,
         B.CSU_WKLD_FACTOR AS CSU_WKLD_FACTOR,
         B.CSU_WKLD_KFACTOR AS CSU_WKLD_KFACTOR,
         B.CSU_WKLD_SFACTOR AS CSU_WKLD_SFACTOR
      FROM PS_TABLES.PS_CSU_APDB_CLSTBL A
      -- JOIN 10A: CSU course/CS number -> workload factors.
      LEFT JOIN PS_TABLES.PS_CSU_CS_NUM_TBL B
      ON A.CSU_CO_CS_NUMBER = B.CSU_CO_CS_NUMBER
	   cross join params p
    WHERE A.STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 11: PS_SCTN_CMBND + PS_SCTN_CMBND_TBL + SCTN CMBND COUNT
-- Adds combined-section descriptors and the count of class numbers in the
-- combined-section group.  The aggregate is filtered before grouping to avoid
-- counting pre-2187 rows.
-- ============================================================================

  section_data AS (
    SELECT A.INSTITUTION, A.STRM, A.CLASS_NBR,
         A.SESSION_CODE, A.SCTN_COMBINED_ID,
         B.COMBINATION_TYPE AS CMBND_TBL_COMBINATION_TYPE,
         B.DESCR AS CMBND_TBL_DESCR,
         B.DESCRSHORT AS CMBND_TBL_DESCRSHORT,
         B.INSTITUTION AS CMBND_TBL_INSTITUTION,
         B.PERM_COMBINATION AS CMBND_TBL_PERM_COMBINATION,
         B.SCTN_COMBINED_ID AS CMBND_TBL_SCTN_COMBINED_ID,
         B.SKIP_MTGPAT_EDIT AS CMBND_TBL_SKIP_MTGPAT_EDIT,
         C.COUNT_CLASS_NBR AS CMBND_COUNT,
         C.INSTITUTION AS CMBND_COUNT_INSTITUTION,
         C.SCTN_COMBINED_ID AS CMBND_COUNT_SCTN_COMBINED_ID
      FROM PS_TABLES.PS_SCTN_CMBND A
      -- JOIN 11A: combined-section key -> combined-section description.
      LEFT JOIN (
        SELECT INSTITUTION, SCTN_COMBINED_ID, SESSION_CODE, STRM,
             COMBINATION_TYPE, DESCR, DESCRSHORT, PERM_COMBINATION,
             SKIP_MTGPAT_EDIT
          FROM PS_TABLES.PS_SCTN_CMBND_TBL
      ) B
      ON A.INSTITUTION = B.INSTITUTION
       AND A.SCTN_COMBINED_ID = B.SCTN_COMBINED_ID
       AND A.STRM = B.STRM
       AND A.SESSION_CODE = B.SESSION_CODE
      -- JOIN 11B: grouped combined-section key -> class-number count.
      LEFT JOIN (
        SELECT INSTITUTION,
             STRM,
             SESSION_CODE,
             SCTN_COMBINED_ID,
             COUNT(CLASS_NBR) AS COUNT_CLASS_NBR
          FROM PS_TABLES.PS_SCTN_CMBND
	       cross join params p
         WHERE STRM BETWEEN p.first_term AND p.end_term
         GROUP BY INSTITUTION, STRM, SESSION_CODE, SCTN_COMBINED_ID
      ) C
      ON A.SCTN_COMBINED_ID = C.SCTN_COMBINED_ID
       AND A.STRM = C.STRM
       AND A.SESSION_CODE = C.SESSION_CODE
	   cross join params p
    WHERE A.STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 12: SUBJECT DEPT
-- Resolves SUBJECT through the current subject/academic-organization mapping
-- and retains the school value used by the final projection.
-- ============================================================================

  subject_dept AS (
    SELECT DISTINCT
         A.SUBJECT,
         B.SCHOOL AS SUBJECT_DEPT_SCHOOL
      FROM PS_TABLES.PS_SUBJECT_TBL A,
         PS_TABLES.PS_POM_PLN_DPT_SCH B
     where A.ACAD_ORG = B.DEPARTMENT
       and A.EFFDT = (
          SELECT MAX(A1.EFFDT)
           FROM PS_TABLES.PS_SUBJECT_TBL A1
          WHERE A.SUBJECT = A1.SUBJECT
            AND A1.EFFDT <= SYSDATE
            AND A.EFF_STATUS = 'A'
         )
       AND B.SCHOOL NOT LIKE 'PO%'
  ),

-- ============================================================================
-- BLOCK 14A: INSTRUCTOR NAME LOOKUP
-- Resolves instructor EMPLID to display names.  Values are not sampled here;
-- the CTE only defines the read-only query lineage.
-- ============================================================================

  i_name AS (
    SELECT EMPLID, NAME, NAME_DISPLAY
      FROM PS_TABLES.PS_POM_Q2S_NAME_VW
  ),

-- ============================================================================
-- BLOCK 14B: INSTRUCTOR ROLE LOOKUP
-- Provides employment/role attributes grouped by the employee key and
-- effective-date fields used by the dashboard output.
-- ============================================================================

  i_emp AS (
    SELECT EMPLID,
         MAX(EFFDT) AS MAX_EFFDT,
         JOBCODE,
         DEPTID,
         EMPL_STATUS,
         SHIFT,
         FULL_PART_TIME,
         EMPL_TYPE
      FROM PS_TABLES.PS_EMPLOYEES
     GROUP BY EMPLID, EFFDT, JOBCODE, DEPTID, EMPL_STATUS,
          SHIFT, FULL_PART_TIME, EMPL_TYPE
  ),

-- ============================================================================
-- BLOCK 14: INSTRUCTOR + INSTRUCTOR NAME + INSTRUCTOR ROLE
-- Starts with PS_CLASS_INSTR, then enriches each instructor assignment with
-- name and employment-role attributes.  The class-level join occurs later in
-- the final assembly through STRM, CRSE_ID, CLASS_SECTION, SESSION_CODE, and
-- CRSE_OFFER_NBR.
-- ============================================================================

  i_data AS (
    SELECT I.ASSIGNMENT_PCT, I.ASSIGN_TYPE, I.AUTO_CALC_WRKLD,
         I.CLASS_SECTION, I.CONTACT_MINUTES,
         I.CRSE_ID, I.CRSE_OFFER_NBR, I.EMPLID, I.EMPL_RCD,
         I.GRADE_RSTR_ACCESS, I.INSTR_ASSIGN_SEQ, I.INSTR_LOAD_FACTOR,
         I.INSTR_ROLE, I.SCHED_PRINT_INSTR, I.SESSION_CODE, I.STRM,
         I.WEEK_WORKLOAD_HRS,
         N.EMPLID AS INSTRUCTOR_NAME_EMPLID,
         N.NAME AS INSTRUCTOR_NAME,
         N.NAME_DISPLAY AS INSTRUCTOR_NAME_DISPLAY,
         R.EMPLID AS INSTRUCTOR_ROLE_EMPLID,
         R.MAX_EFFDT AS INSTRUCTOR_ROLE_MAX_EFFDT,
         R.JOBCODE AS INSTRUCTOR_ROLE_JOBCODE,
         R.DEPTID AS INSTRUCTOR_ROLE_DEPTID,
         R.EMPL_STATUS AS INSTRUCTOR_ROLE_EMPL_STATUS,
         R.SHIFT AS INSTRUCTOR_ROLE_SHIFT,
         R.FULL_PART_TIME AS INSTRUCTOR_ROLE_FULL_PART_TIME,
         R.EMPL_TYPE AS INSTRUCTOR_ROLE_EMPL_TYPE
      FROM PS_TABLES.PS_CLASS_INSTR I
      -- JOIN 14A: assignment EMPLID -> instructor display name.
      LEFT JOIN i_name N
      ON I.EMPLID = N.EMPLID
      -- JOIN 14B: instructor EMPLID -> role/employment attributes.
      LEFT JOIN i_emp R
      ON N.EMPLID = R.EMPLID
	   cross join params p
    WHERE I.STRM BETWEEN p.first_term AND p.end_term
  ),

-- ============================================================================
-- BLOCK 15: WTU
-- Aggregates IFF instructor workload by class assignment key.  This is a
-- supplemental aggregate and remains a LEFT JOIN in the final assembly.
-- ============================================================================

  wtu AS (
    SELECT SESSION_CODE,
         STRM,
         CRSE_ID,
         CLASS_SECTION,
         SUM(WEEK_WORKLOAD_HRS) AS WTU
      FROM PS_TABLES.PS_CLASS_INSTR
	   cross join params p
     WHERE ASSIGN_TYPE = 'IFF'
       AND SESSION_CODE = '1'
      AND STRM BETWEEN p.first_term AND p.end_term
     GROUP BY SESSION_CODE, STRM, CRSE_ID, CLASS_SECTION
  ),

-- 7533
-- ============================================================================
-- BLOCK 16: MIGRATED DATA FINAL ASSEMBLY
-- Grain target: the PS_CLASS_TBL driving row multiplied only where a joined
-- supporting block has multiple matching rows.  The SELECT list below is the
-- authoritative final output list: every exposed column is named explicitly.
-- The join order follows Migrated_Data.png from top to bottom.
--
-- DATA DICTIONARY CROSSWALK (Data Dictionary Class Schedule.xlsx)
--   Academic Year       <- TERM.ACAD_YEAR
--   College             <- COLLEGE.COLLEGE / SUBJECT DEPT.SCHOOL as applicable
--   Department          <- DEPARTMENT.DEPARTMENT
--   Catalog Number      <- PS_CLASS_TBL.CATALOG_NBR
--   Course ID/Class #   <- PS_CLASS_TBL.CRSE_ID / CLASS_NBR
--   Subject             <- PS_CLASS_TBL.SUBJECT
--   Section             <- PS_CLASS_TBL.CLASS_SECTION
--   Combined Section ID <- PS_SCTN_CMBND.SCTN_COMBINED_ID
--   Component           <- PS_CRSE_CATALOG.COMPONENT_PRIMARY or SSR_COMPONENT
--   Instruction Mode    <- PS_CLASS_TBL.INSTRUCTION_MODE
--   Instructor Name     <- INSTRUCTOR.INSTRUCTOR_NAME(_DISPLAY)
--   Instructor Role     <- INSTRUCTOR.INSTR_ROLE
--   Instructor Load     <- INSTRUCTOR.INSTR_LOAD_FACTOR
--   Class WTU / Total   <- WTU.WTU and instructor workload fields
--   Term                <- TERM.DESCR / CURRENT_TERM_DESCR
--
-- The spreadsheet supplies dashboard-language definitions; it does not alter
-- Oracle keys, effective-dating rules, join cardinality, or field provenance.
-- ============================================================================

  migrated_data AS (
    SELECT
      PS_CLASS_TBL.ACAD_CAREER AS ACAD_CAREER,
      PS_CLASS_TBL.ACAD_GROUP AS ACAD_GROUP,
      PS_CLASS_TBL.ACAD_ORG AS ACAD_ORG,
      TERM.ACAD_YEAR AS ACAD_YEAR,
      PS_CRSE_CATALOG.ALLOW_MULT_ENROLL AS ALLOW_MULT_ENROLL,
      PS_CLASS_TBL.AP_ACCOUNT AS AP_ACCOUNT,
      PS_CLASS_TBL.AP_AFFILIATE AS AP_AFFILIATE,
      PS_CLASS_TBL.AP_AFF_INT1 AS AP_AFF_INT1,
      PS_CLASS_TBL.AP_AFF_INT2 AS AP_AFF_INT2,
      PS_CLASS_TBL.AP_ALTACCT AS AP_ALTACCT,
      PS_CLASS_TBL.AP_BUD_REF AS AP_BUD_REF,
      PS_CLASS_TBL.AP_BUS_UNIT AS AP_BUS_UNIT,
      PS_CLASS_TBL.AP_CF1 AS AP_CF1,
      PS_CLASS_TBL.AP_CF2 AS AP_CF2,
      PS_CLASS_TBL.AP_CF3 AS AP_CF3,
      PS_CLASS_TBL.AP_CLASS_FLD AS AP_CLASS_FLD,
      PS_CLASS_TBL.AP_DEPTID AS AP_DEPTID,
      PS_CLASS_TBL.AP_FUND_CODE AS AP_FUND_CODE,
      PS_CLASS_TBL.AP_LEDGER AS AP_LEDGER,
      PS_CLASS_TBL.AP_OP_UNIT AS AP_OP_UNIT,
      PS_CLASS_TBL.AP_PRODUCT AS AP_PRODUCT,
      PS_CLASS_TBL.AP_PROG_CODE AS AP_PROG_CODE,
      PS_CLASS_TBL.AP_PROJ_ID AS AP_PROJ_ID,
      INSTRUCTOR.ASSIGNMENT_PCT AS ASSIGNMENT_PCT,
      INSTRUCTOR.ASSIGN_TYPE AS ASSIGN_TYPE,
      PS_CLASS_TBL.ASSOCIATED_CLASS AS ASSOCIATED_CLASS,
      PS_CLASS_TBL.ATTEND_GENERATE AS ATTEND_GENERATE,
      PS_CLASS_TBL.ATTEND_SYNC_REQD AS ATTEND_SYNC_REQD,
      INSTRUCTOR.AUTO_CALC_WRKLD AS AUTO_CALC_WRKLD,
      PS_CLASS_TBL.AUTO_ENRL_WAITLIST AS AUTO_ENRL_WAITLIST,
      PS_CLASS_TBL.AUTO_ENROLL_SECT_1 AS AUTO_ENROLL_SECT_1,
      PS_CLASS_TBL.AUTO_ENROLL_SECT_2 AS AUTO_ENROLL_SECT_2,
      "CLASS MTG NBR".BLDG_CD AS BLDG_CD,
      PS_CLASS_TBL.CAMPUS AS CAMPUS,
      PS_CLASS_TBL.CAMPUS_EVENT_NBR AS CAMPUS_EVENT_NBR,
      PS_CLASS_TBL.CANCEL_DT AS CANCEL_DT,
      PS_CLASS_TBL.CATALOG_NBR AS CATALOG_NBR,
      "CLASS MTG NBR".CLASS_MTG_NBR AS CLASS_MTG_NBR,
      PS_CLASS_TBL.CLASS_NBR AS CLASS_NBR,
      PS_CLASS_NOTES.CLASS_NOTES_SEQ AS "CLASS_NOTES_SEQ _Custom SQL Qu",
      PS_CLASS_NOTES.CLASS_NOTE_NBR AS "CLASS_NOTE_NBR _Custom SQL Que",
      PS_CLASS_TBL.CLASS_SECTION AS CLASS_SECTION,
      PS_CLASS_TBL.CLASS_STAT AS CLASS_STAT,
      PS_CLASS_TBL.CLASS_TYPE AS CLASS_TYPE,
      PS_CLASS_TBL.CNCL_IF_STUD_ENRLD AS CNCL_IF_STUD_ENRLD,
      COLLEGE.COLLEGE AS COLLEGE,
      PS_SCTN_CMBND.CMBND_TBL_COMBINATION_TYPE AS COMBINATION_TYPE,
      PS_CLASS_TBL.COMBINED_SECTION AS COMBINED_SECTION,
      PS_CRSE_CATALOG.COMPONENT_PRIMARY AS "COMPONENT_PRIMARY _PS_CRSE_CAT",
      PS_CLASS_TBL.CONSENT AS CONSENT,
      INSTRUCTOR.CONTACT_MINUTES AS CONTACT_MINUTES,
      PS_SCTN_CMBND.CMBND_COUNT AS COUNT_CLASS_NBR_,
      PS_CRSE_CATALOG.COURSE_TITLE_LONG AS COURSE_TITLE_LONG,
      PS_CLASS_ATTRIBUTE.CRSE_ATTR AS CRSE_ATTR,
      PS_CLASS_ATTRIBUTE.ATTRIBUTE_CRSE_ATTR_DESCR AS CRSE_ATTR_DESCR,
      PS_CLASS_ATTRIBUTE.CRSE_ATTR_VALUE AS CRSE_ATTR_VALUE,
      PS_CLASS_ATTRIBUTE.GE16_VALUE AS GE16_VALUE,
      PS_CLASS_ATTRIBUTE.ATTRIBUTE_CRSE_ATTR_VALUE_DESCR AS CRSE_ATTR_VALUE_DESCR,
      PS_CRSE_CATALOG.CRSE_CONTACT_HRS AS "CRSE_CONTACT_HRS _PS_CRSE_CATA",
      PS_CRSE_CATALOG.CRSE_COUNT AS "CRSE_COUNT _PS_CRSE_CATALOG_",
      PS_CLASS_TBL.CRSE_ID AS CRSE_ID,
      PS_CLASS_TBL.CRSE_OFFER_NBR AS CRSE_OFFER_NBR,
      PS_CRSE_CATALOG.CRSE_REPEATABLE AS CRSE_REPEATABLE,
      PS_CRSE_CATALOG.CRSE_REPEAT_LIMIT AS CRSE_REPEAT_LIMIT,
      "CLASS MTG NBR".CRS_TOPIC_ID AS "CRS_TOPIC_ID _PS_CLASS_MTG_PAT",
      PS_CLASS_TBL.CRS_TOPIC_ID AS CRS_TOPIC_ID,
      PS_CSU_APDB_CLSTBL.CSU_APDB_CMP_STDTS AS CSU_APDB_CMP_STDTS,
      PS_CSU_APDB_CLSTBL.CSU_APDB_CMP_UNITS AS CSU_APDB_CMP_UNITS,
      PS_CSU_APDB_CLSTBL.CSU_APDB_GRP_CTRL AS CSU_APDB_GRP_CTRL,
      PS_CSU_APDB_CLSTBL.CSU_APDB_GRP_NUM AS CSU_APDB_GRP_NUM,
      PS_CSU_APDB_CLSTBL.CSU_APDB_LRNG_MODE AS CSU_APDB_LRNG_MODE,
      PS_CSU_APDB_CLSTBL.CSU_CO_CS_NUMBER AS CSU_CO_CS_NUMBER,
      PS_CSU_APDB_CLSTBL.CSU_WKLD_FACTOR AS CSU_WKLD_FACTOR,
      PS_CSU_APDB_CLSTBL.CSU_WKLD_KFACTOR AS CSU_WKLD_KFACTOR,
      PS_CSU_APDB_CLSTBL.CSU_WKLD_SFACTOR AS CSU_WKLD_SFACTOR,
      TERM.CURRENT_TERM AS CURRENT_TERM,
      DEPARTMENT.DEPARTMENT AS DEPARTMENT,
      INSTRUCTOR.INSTRUCTOR_ROLE_DEPTID AS DEPTID,
      TERM.CURRENT_TERM_DESCR AS "CTDESCR", -- _Custom SQL Query_ #1",
      TERM.DESCR AS "TDESCR", -- _Custom SQL Query_",
      "CLASS MTG NBR".DESCR AS "DESCR _PS_CLASS_MTG_PAT_",
      PS_SCTN_CMBND.CMBND_TBL_DESCR AS "DESCR _PS_SCTN_CMBND_TBL_",
      PS_CLASS_NOTES.DESCRLONG AS DESCRLONG,
      TERM.DESCRSHORT AS "DESCRSHORT _Custom SQL Query_ ",
      DEPARTMENT.DESCRSHORT AS "DESCRSHORT _Custom SQL Query_",
      PS_SCTN_CMBND.CMBND_TBL_DESCRSHORT AS "DESCRSHORT _PS_SCTN_CMBND_TBL_",
      COLLEGE.DESCRSHORT AS DESCRSHORT,
      PS_CLASS_TBL.DESCR AS DESCR,
      PS_CLASS_TBL.DYN_DT_CALC_REQ AS DYN_DT_CALC_REQ,
      PS_CLASS_TBL.DYN_DT_INCLUDE AS DYN_DT_INCLUDE,
      PS_CRSE_CATALOG.EFFDT AS EFFDT,
      PS_CRSE_CATALOG.EFF_STATUS AS EFF_STATUS,
      INSTRUCTOR.EMPLID AS "EMPLID_MAIN",
      PS_CLASS_TBL.EMPLID AS EMPLID,
      INSTRUCTOR.EMPL_RCD AS EMPL_RCD,
      INSTRUCTOR.INSTRUCTOR_ROLE_EMPL_STATUS AS EMPL_STATUS,
      INSTRUCTOR.INSTRUCTOR_ROLE_EMPL_TYPE AS EMPL_TYPE,
      PS_CLASS_TBL.END_DT AS END_DT,
      PS_CLASS_TBL.ENRL_CAP AS ENRL_CAP,
      PS_CLASS_TBL.ENRL_STAT AS ENRL_STAT,
      PS_CLASS_TBL.ENRL_TOT AS ENRL_TOT,
      PS_CRSE_CATALOG.ENRL_UN_LD_CLC_TYP AS ENRL_UN_LD_CLC_TYP,
      PS_CLASS_TBL.EQUIV_CRSE_ID AS EQUIV_CRSE_ID,
      PS_CLASS_TBL.EXAM_SEAT_SPACING AS EXAM_SEAT_SPACING,
      PS_CLASS_TBL.EXT_WRITEOFF AS EXT_WRITEOFF,
      "CLASS MTG NBR".FACILITY_ID AS FACILITY_ID,
      PS_CLASS_TBL.FEES_EXIST AS FEES_EXIST,
      "CLASS MTG NBR".FRI AS FRI,
      INSTRUCTOR.INSTRUCTOR_ROLE_FULL_PART_TIME AS FULL_PART_TIME,
      PS_CLASS_TBL.GL_INTERFACE_REQ AS GL_INTERFACE_REQ,
      PS_CRSE_CATALOG.GRADE_ROSTER_PRINT AS "GRADE_ROSTER_PRINT _PS_CRSE_CA",
      INSTRUCTOR.GRADE_RSTR_ACCESS AS GRADE_RSTR_ACCESS,
      PS_CRSE_CATALOG.GRADING_BASIS AS "GRADING_BASIS _PS_CRSE_CATALOG",
      PS_CLASS_TBL.HOLIDAY_SCHEDULE AS HOLIDAY_SCHEDULE,
      PS_SCTN_CMBND.CMBND_COUNT_INSTITUTION AS "INSTITUTION _Custom SQL Query_",
      PS_SCTN_CMBND.INSTITUTION AS "INSTITUTION _PS_SCTN_CMBND_",
      PS_SCTN_CMBND.CMBND_TBL_INSTITUTION AS "INSTITUTION _PS_SCTN_CMBND_TBL",
      PS_CLASS_TBL.INSTITUTION AS INSTITUTION,
      PS_CLASS_TBL.INSTRUCTION_MODE AS INSTRUCTION_MODE,
      PS_CRSE_CATALOG.INSTRUCTOR_EDIT AS "INSTRUCTOR_EDIT _PS_CRSE_CATAL",
      INSTRUCTOR.INSTR_ASSIGN_SEQ AS INSTR_ASSIGN_SEQ,
      INSTRUCTOR.INSTR_LOAD_FACTOR AS INSTR_LOAD_FACTOR,
      INSTRUCTOR.INSTR_ROLE AS INSTR_ROLE,
      INSTRUCTOR.INSTRUCTOR_ROLE_JOBCODE AS JOBCODE,
      PS_CLASS_TBL.LMS_CLASS_EXT_DTTM AS LMS_CLASS_EXT_DTTM,
      PS_CLASS_TBL.LMS_ENRL_EXT_DTTM AS LMS_ENRL_EXT_DTTM,
      PS_CLASS_TBL.LMS_FILE_TYPE AS LMS_FILE_TYPE,
      PS_CLASS_TBL.LMS_GROUP_ID AS LMS_GROUP_ID,
      PS_CLASS_TBL.LMS_PROVIDER AS LMS_PROVIDER,
      PS_CLASS_TBL.LMS_URL AS LMS_URL,
      PS_CLASS_TBL.LOCATION AS LOCATION,
      PS_CRSE_CATALOG.LST_MULT_TRM_CRS AS LST_MULT_TRM_CRS,
      INSTRUCTOR.INSTRUCTOR_ROLE_MAX_EFFDT AS MAX_EFFDT_,
      "CLASS MTG NBR".MEETING_TIME_END AS MEETING_TIME_END,
      "CLASS MTG NBR".MEETING_TIME_START AS MEETING_TIME_START,
      PS_CLASS_TBL.MIN_ENRL AS MIN_ENRL,
      "CLASS MTG NBR".MON AS MON,
      INSTRUCTOR.INSTRUCTOR_NAME AS NAME,
      INSTRUCTOR.INSTRUCTOR_NAME_DISPLAY AS NAME_DISPLAY,
      PS_CLASS_TBL.NEXT_STDNT_POSITIN AS NEXT_STDNT_POSITIN,
      PS_CLASS_TBL.OVRD_CRSE_EQUIV_ID AS OVRD_CRSE_EQUIV_ID,
      PS_SCTN_CMBND.CMBND_TBL_PERM_COMBINATION AS PERM_COMBINATION,
      PS_CLASS_TBL.PRIM_INSTR_SECT AS PRIM_INSTR_SECT,
      PS_CLASS_NOTES.PRINT_AT AS "PRINT_AT _Custom SQL Query_",
      PS_CLASS_NOTES.PRINT_NOTE_W_O_CLS AS "PRINT_NOTE_W_O_CLS _Custom SQL",
      PS_CLASS_TBL.PRINT_TOPIC AS PRINT_TOPIC,
      "CLASS MTG NBR".PRINT_TOPIC_ON_XCR AS PRINT_TOPIC_ON_XCR,
      PS_CLASS_TBL.RCV_FROM_ITEM_TYPE AS RCV_FROM_ITEM_TYPE,
      PS_CLASS_TBL.RESECTION AS RESECTION,
      "CLASS MTG NBR".ROOM AS ROOM,
      "CLASS MTG NBR".ROOM_CAPACITY AS ROOM_CAPACITY,
      PS_CLASS_TBL.ROOM_CAP_REQUEST AS ROOM_CAP_REQUEST,
      PS_CRSE_CATALOG.RQMNT_DESIGNTN AS "RQMNT_DESIGNTN _PS_CRSE_CATALO",
      "CLASS MTG NBR".SAT AS SAT,
      PS_CRSE_CATALOG.SCC_ROW_ADD_DTTM AS SCC_ROW_ADD_DTTM,
      PS_CRSE_CATALOG.SCC_ROW_ADD_OPRID AS SCC_ROW_ADD_OPRID,
      PS_CRSE_CATALOG.SCC_ROW_UPD_DTTM AS SCC_ROW_UPD_DTTM,
      PS_CRSE_CATALOG.SCC_ROW_UPD_OPRID AS SCC_ROW_UPD_OPRID,
      PS_CLASS_TBL.SCHEDULE_PRINT AS SCHEDULE_PRINT,
      INSTRUCTOR.SCHED_PRINT_INSTR AS SCHED_PRINT_INSTR,
      "SUBJECT DEPT".SUBJECT_DEPT_SCHOOL AS SCHOOL,
      PS_SCTN_CMBND.CMBND_COUNT_SCTN_COMBINED_ID AS "SCTN_COMBINED_ID _Custom SQL Q",
      PS_SCTN_CMBND.CMBND_TBL_SCTN_COMBINED_ID AS "SCTN_COMBINED_ID _PS_SCTN_CMBN",
      PS_SCTN_CMBND.SCTN_COMBINED_ID AS SCTN_COMBINED_ID,
      PS_CLASS_TBL.SESSION_CODE AS SESSION_CODE,
      INSTRUCTOR.INSTRUCTOR_ROLE_SHIFT AS SHIFT,
      PS_SCTN_CMBND.CMBND_TBL_SKIP_MTGPAT_EDIT AS SKIP_MTGPAT_EDIT,
      PS_CLASS_TBL.SSR_COMPONENT AS SSR_COMPONENT,
      PS_CLASS_TBL.SSR_DROP_CONSENT AS SSR_DROP_CONSENT,
      PS_CLASS_TBL.START_DT AS START_DT,
      PS_CLASS_TBL.STDNT_SPEC_PERM AS STDNT_SPEC_PERM,
      "CLASS MTG NBR".STND_MTG_PAT AS STND_MTG_PAT,
      PS_CLASS_TBL.STRM AS STRM,
      PS_CLASS_TBL.SUBJECT AS SUBJECT,
      "CLASS MTG NBR".SUN AS SUN,
      "CLASS MTG NBR".THURS AS THURS,
      "CLASS MTG NBR".TUES AS TUES,
      "CLASS ASSOC".UNITS_ACAD_PROG AS "UNITS_ACAD_PROG _Custom SQL Qu",
      PS_CRSE_CATALOG.UNITS_ACAD_PROG AS "UNITS_ACAD_PROG _PS_CRSE_CATAL",
      PS_CRSE_CATALOG.UNITS_FINAID_PROG AS "UNITS_FINAID_PROG _PS_CRSE_CAT",
      PS_CRSE_CATALOG.UNITS_MAXIMUM AS "UNITS_MAXIMUM _PS_CRSE_CATALOG",
      PS_CRSE_CATALOG.UNITS_MINIMUM AS "UNITS_MINIMUM _PS_CRSE_CATALOG",
      PS_CRSE_CATALOG.UNITS_REPEAT_LIMIT AS UNITS_REPEAT_LIMIT,
      PS_CLASS_TBL.WAITLIST_DAEMON AS WAITLIST_DAEMON,
      PS_CLASS_TBL.WAIT_CAP AS WAIT_CAP,
      PS_CLASS_TBL.WAIT_TOT AS WAIT_TOT,
      "CLASS MTG NBR".WED AS WED,
      INSTRUCTOR.WEEK_WORKLOAD_HRS AS WEEK_WORKLOAD_HRS,
      PS_CLASS_TBL.WRITEOFF_ACCOUNT AS WRITEOFF_ACCOUNT,
      PS_CLASS_TBL.WRITEOFF_AFFILIATE AS WRITEOFF_AFFILIATE,
      PS_CLASS_TBL.WRITEOFF_AFF_INT1 AS WRITEOFF_AFF_INT1,
      PS_CLASS_TBL.WRITEOFF_AFF_INT2 AS WRITEOFF_AFF_INT2,
      PS_CLASS_TBL.WRITEOFF_ALTACCT AS WRITEOFF_ALTACCT,
      PS_CLASS_TBL.WRITEOFF_BUD_REF AS WRITEOFF_BUD_REF,
      PS_CLASS_TBL.WRITEOFF_BUS_UNIT AS WRITEOFF_BUS_UNIT,
      PS_CLASS_TBL.WRITEOFF_CF1 AS WRITEOFF_CF1,
      PS_CLASS_TBL.WRITEOFF_CF2 AS WRITEOFF_CF2,
      PS_CLASS_TBL.WRITEOFF_CF3 AS WRITEOFF_CF3,
      PS_CLASS_TBL.WRITEOFF_CLASS_FLD AS WRITEOFF_CLASS_FLD,
      PS_CLASS_TBL.WRITEOFF_DEPTID AS WRITEOFF_DEPTID,
      PS_CLASS_TBL.WRITEOFF_FUND_CODE AS WRITEOFF_FUND_CODE,
      PS_CLASS_TBL.WRITEOFF_LEDGER AS WRITEOFF_LEDGER,
      PS_CLASS_TBL.WRITEOFF_OP_UNIT AS WRITEOFF_OP_UNIT,
      PS_CLASS_TBL.WRITEOFF_PRODUCT AS WRITEOFF_PRODUCT,
      PS_CLASS_TBL.WRITEOFF_PROG_CODE AS WRITEOFF_PROG_CODE,
      PS_CLASS_TBL.WRITEOFF_PROJ_ID AS WRITEOFF_PROJ_ID,
      WTU.WTU AS WTU
    FROM class_base PS_CLASS_TBL
-- ----------------------------------------------------------------------------
    -- JOIN 16A: PS_CLASS_TBL -> CLASS ASSOC.
    -- Key: STRM, CRSE_ID, ASSOCIATED_CLASS, SESSION_CODE,
    --      CRSE_OFFER_NBR, and CLASS_NBR. Provides associated-class units.
    LEFT JOIN class_assoc                   "CLASS ASSOC"
       ON   PS_CLASS_TBL.STRM             = "CLASS ASSOC".STRM
        AND PS_CLASS_TBL.CRSE_ID          = "CLASS ASSOC".CRSE_ID
        AND PS_CLASS_TBL.ASSOCIATED_CLASS = "CLASS ASSOC".ASSOCIATED_CLASS
        AND PS_CLASS_TBL.SESSION_CODE     = "CLASS ASSOC".SESSION_CODE
        AND PS_CLASS_TBL.CRSE_OFFER_NBR   = "CLASS ASSOC".CRSE_OFFER_NBR
        AND PS_CLASS_TBL.CLASS_NBR        = "CLASS ASSOC".CLASS_NBR
-- ----------------------------------------------------------------------------
    -- JOIN 16B: PS_CLASS_TBL -> CLASS MTG NBR.
    -- Key: CLASS_SECTION, CRSE_ID, STRM, SESSION_CODE, CRSE_OFFER_NBR.
    -- Provides meeting patterns and FACILITY_ID; facility descriptions were
    -- resolved inside class_mtg_nbr.
    LEFT JOIN class_mtg_nbr                 "CLASS MTG NBR"
     ON   PS_CLASS_TBL.CLASS_SECTION      = "CLASS MTG NBR".CLASS_SECTION
      AND PS_CLASS_TBL.CRSE_ID            = "CLASS MTG NBR".CRSE_ID
      AND PS_CLASS_TBL.STRM               = "CLASS MTG NBR".STRM
      AND PS_CLASS_TBL.SESSION_CODE       = "CLASS MTG NBR".SESSION_CODE
      AND PS_CLASS_TBL.CRSE_OFFER_NBR     = "CLASS MTG NBR".CRSE_OFFER_NBR
-- ----------------------------------------------------------------------------
    -- JOIN 16C: PS_CLASS_TBL.ACAD_GROUP -> COLLEGE.ACAD_GROUP.
    -- Provides the current active college description.
    LEFT JOIN college                       COLLEGE
     ON   PS_CLASS_TBL.ACAD_GROUP         = COLLEGE.ACAD_GROUP
-- ----------------------------------------------------------------------------
    -- JOIN 16D: PS_CLASS_TBL.ACAD_ORG -> DEPARTMENT.ACAD_ORG.
    -- Provides the current active department description.
    LEFT JOIN department                    DEPARTMENT
     ON   PS_CLASS_TBL.ACAD_ORG           = DEPARTMENT.ACAD_ORG
-- ----------------------------------------------------------------------------
    -- JOIN 16E: PS_CLASS_TBL -> INSTRUCTOR assignment.
    -- Key: STRM, CRSE_ID, CLASS_SECTION, SESSION_CODE, CRSE_OFFER_NBR.
    -- Multiple assignments per class are a known row-expansion point.
    LEFT JOIN i_data                        INSTRUCTOR
     ON   PS_CLASS_TBL.STRM               = INSTRUCTOR.STRM
      AND PS_CLASS_TBL.CRSE_ID            = INSTRUCTOR.CRSE_ID
      AND PS_CLASS_TBL.CLASS_SECTION      = INSTRUCTOR.CLASS_SECTION
      AND PS_CLASS_TBL.SESSION_CODE       = INSTRUCTOR.SESSION_CODE
      AND PS_CLASS_TBL.CRSE_OFFER_NBR     = INSTRUCTOR.CRSE_OFFER_NBR
-- ----------------------------------------------------------------------------
    -- JOIN 16F: PS_CLASS_TBL -> PS_CLASS_ATTRIBUTE.
    -- Key: CLASS_SECTION, CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE.
    -- Multiple attributes per class can expand the result.
    LEFT JOIN class_attribute               PS_CLASS_ATTRIBUTE
     ON   PS_CLASS_TBL.CLASS_SECTION      = PS_CLASS_ATTRIBUTE.CLASS_SECTION
      AND PS_CLASS_TBL.CRSE_ID            = PS_CLASS_ATTRIBUTE.CRSE_ID
      AND PS_CLASS_TBL.CRSE_OFFER_NBR     = PS_CLASS_ATTRIBUTE.CRSE_OFFER_NBR
      AND PS_CLASS_TBL.STRM               = PS_CLASS_ATTRIBUTE.STRM
      AND PS_CLASS_TBL.SESSION_CODE       = PS_CLASS_ATTRIBUTE.SESSION_CODE
-- ----------------------------------------------------------------------------
    -- JOIN 16G: PS_CLASS_TBL -> PS_CLASS_NOTES.
    -- Key: CLASS_SECTION, CRSE_ID, STRM. Multiple notes may expand a class.
    LEFT JOIN class_notes                   PS_CLASS_NOTES
     ON   PS_CLASS_TBL.CLASS_SECTION      = PS_CLASS_NOTES.CLASS_SECTION
      AND PS_CLASS_TBL.CRSE_ID            = PS_CLASS_NOTES.CRSE_ID
      AND PS_CLASS_TBL.STRM               = PS_CLASS_NOTES.STRM
-- ----------------------------------------------------------------------------
    -- JOIN 16H: PS_CLASS_TBL -> PS_CRSE_CATALOG.
    -- Key: CONSENT, CRSE_ID, EQUIV_CRSE_ID, SSR_COMPONENT.
    -- Provides catalog title, units, repeatability, and catalog controls.
    LEFT JOIN crse_catalog                  PS_CRSE_CATALOG
     ON   PS_CLASS_TBL.CONSENT            = PS_CRSE_CATALOG.CONSENT
      AND PS_CLASS_TBL.CRSE_ID            = PS_CRSE_CATALOG.CRSE_ID
      AND PS_CLASS_TBL.EQUIV_CRSE_ID      = PS_CRSE_CATALOG.EQUIV_CRSE_ID
      AND PS_CLASS_TBL.SSR_COMPONENT      = PS_CRSE_CATALOG.SSR_COMPONENT
-- ----------------------------------------------------------------------------
    -- JOIN 16I: PS_CLASS_TBL -> CSU APDB class data.
    -- Key: CLASS_SECTION, CRSE_ID, CRSE_OFFER_NBR, STRM, SESSION_CODE.
    -- CSU workload factors were resolved inside csu_data.
    LEFT JOIN csu_data                      PS_CSU_APDB_CLSTBL
     ON   PS_CLASS_TBL.CLASS_SECTION      = PS_CSU_APDB_CLSTBL.CLASS_SECTION
      AND PS_CLASS_TBL.CRSE_ID            = PS_CSU_APDB_CLSTBL.CRSE_ID
      AND PS_CLASS_TBL.CRSE_OFFER_NBR     = PS_CSU_APDB_CLSTBL.CRSE_OFFER_NBR
      AND PS_CLASS_TBL.STRM               = PS_CSU_APDB_CLSTBL.STRM
      AND PS_CLASS_TBL.SESSION_CODE       = PS_CSU_APDB_CLSTBL.SESSION_CODE
-- ----------------------------------------------------------------------------
    -- JOIN 16J: PS_CLASS_TBL -> combined-section data.
    -- Key: INSTITUTION, STRM, CLASS_NBR, SESSION_CODE.
    -- Provides combined-section descriptors and class-number counts.
    LEFT JOIN section_data                  PS_SCTN_CMBND
     ON   PS_CLASS_TBL.INSTITUTION        = PS_SCTN_CMBND.INSTITUTION
      AND PS_CLASS_TBL.STRM               = PS_SCTN_CMBND.STRM
      AND PS_CLASS_TBL.CLASS_NBR          = PS_SCTN_CMBND.CLASS_NBR
      AND PS_CLASS_TBL.SESSION_CODE       = PS_SCTN_CMBND.SESSION_CODE
-- ----------------------------------------------------------------------------
    -- JOIN 16K: PS_CLASS_TBL.SUBJECT -> SUBJECT DEPT.SUBJECT.
    -- Provides the mapped school/college grouping for the subject.
    LEFT JOIN subject_dept                  "SUBJECT DEPT"
     ON   PS_CLASS_TBL.SUBJECT            = "SUBJECT DEPT".SUBJECT
-- ----------------------------------------------------------------------------
    -- JOIN 16L: PS_CLASS_TBL career/term -> TERM career/term.
    -- Provides source and reconstructed year, term, and current-term labels.
    LEFT JOIN term_data                     TERM
     ON   PS_CLASS_TBL.STRM               = TERM.STRM
      AND PS_CLASS_TBL.ACAD_CAREER        = TERM.ACAD_CAREER
-- ----------------------------------------------------------------------------
    -- JOIN 16M: PS_CLASS_TBL -> WTU aggregate.
    -- Key: STRM, CRSE_ID, SESSION_CODE, CLASS_SECTION.
    -- Provides aggregated IFF workload hours for the class.
    LEFT JOIN wtu                           WTU
     ON   PS_CLASS_TBL.STRM               = WTU.STRM
      AND PS_CLASS_TBL.CRSE_ID            = WTU.CRSE_ID
      AND PS_CLASS_TBL.SESSION_CODE       = WTU.SESSION_CODE
      AND PS_CLASS_TBL.CLASS_SECTION      = WTU.CLASS_SECTION
  )

-- ----------------------------------------------------------------------------
-- Final row-count validation block.
-- Returns a single numeric result without creating or changing warehouse state.
-- ----------------------------------------------------------------------------


  SELECT DISTINCT
        md.*
    FROM migrated_data md
   ORDER BY
        STRM
      , ACAD_YEAR
      , COLLEGE
      , DEPARTMENT
      , CRSE_ID
      , CLASS_NBR
      , CRSE_ID

/*
  SELECT DISTINCT
          strm, TDESCR, acad_year, acad_career, college, department, COURSE_TITLE_LONG,
          subject || ' ' || catalog_nbr as COURSE_ID, Room,
                to_char(MEETING_TIME_START, 'HH24:MI:SS') || ' - ' || 
                to_char(MEETING_TIME_END, 'HH24:MI:SS')  as mtg_time,
          ' ' || sun   || ' ' || mon || ' ' || tues || ' ' || wed || 
          ' ' || thurs || ' ' || fri || ' ' || sat  || ' ' as class_meeting,
          class_section, crse_id, class_nbr
    FROM migrated_data md
   where STRM = '2267'
     and subject = 'GBA'
     and catalog_nbr = '6870'
   ORDER BY
      STRM,
      ACAD_YEAR,
      COLLEGE,
      DEPARTMENT,
      CRSE_ID,
      CLASS_NBR,
      COURSE_ID
--
-- 456092 / 520865 rows
*/
;
