-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTE_FUTURE_REVISED
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8bb8bc903d01dbdc12c28e0444f51169048a0573952e6d40ee27733ef99f967b
-- Referenced objects (static extraction): MAX_ACT_DT_CHK
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
TERM_STRM,
CLASS_ACAD_GROUP_CD,
CLASS_ACAD_GROUP_LDESC,
NVL(round(SUM(FTES_TAUGHT),2), '0') AS FTES_TAUGHT,
SUM(SECTION_COUNT)        AS SECTION_COUNT,
CLASS_ACAD_ORG            AS DEPARTMENT
FROM
-- BI_REPORT.BI_DB_REC_FTES_TGHT_SUM AL2
FTES_TGHT_SUM_REVISED                       AL2
WHERE
TERM_STRM > ( select MAX_T from MAX_ACT_DT_CHK ) AND al2.term_strm >= '2187'
GROUP BY
AL2.TERM_STRM,
AL2.CLASS_ACAD_GROUP_CD,
AL2.CLASS_ACAD_GROUP_LDESC,
AL2.CLASS_ACAD_ORG
order by 1, 2, 6
