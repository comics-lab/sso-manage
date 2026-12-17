-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTE_PAST_REVISED
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 577810538d49b412ef7b1242b5725c89cffae5d98bfdf3cbed0e67c65a796a3b
-- Referenced objects (static extraction): BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT, MAX_ACT_DT_CHK
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
            STRM								                    AS TERM_STRM,
            COLLEGE_CD					                    AS CLASS_ACAD_GROUP_CD,
            COLLEGE_DESCR				                    AS CLASS_ACAD_GROUP_LDESC,
            nvl(round(SUM(FTES_TAUGHT), 2), '0')		AS FTES_TAUGHT,
            SUM(SECTION_COUNT)	                    AS SECTION_COUNT,
            DEPARTMENT_CD 			                    AS DEPARTMENT
          FROM
            BI_REPORT.BI_DB_SA_DAILY_REG_TAUGHT
          WHERE
            strm <= ( select MAX_T from MAX_ACT_DT_CHK )
            and 
            strm >= '2187'
          GROUP BY
            STRM,
            COLLEGE_CD,
            COLLEGE_DESCR,
            DEPARTMENT_CD
          order by 1, 2, 6
