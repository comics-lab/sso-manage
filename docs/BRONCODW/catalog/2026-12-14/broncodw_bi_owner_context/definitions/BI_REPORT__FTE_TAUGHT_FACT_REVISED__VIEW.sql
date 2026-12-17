-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTE_TAUGHT_FACT_REVISED
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1cf9ff24d51c8ef8c23cc8859e517de60b04b7df29ca0b301a3028bfd4d19132
-- Referenced objects (static extraction): FTE_FUTURE_REVISED, FTE_PAST_REVISED, GOAL_REVISED
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
NVL(UTGHT.TERM_STRM, GOAL.POM_REG_PROJ_TERM)        AS TERM_STRM,
NVL(UTGHT.CLASS_ACAD_GROUP_CD, GOAL.ACAD_GRP_CD)    AS CLASS_ACAD_GROUP_CD,
UTGHT.CLASS_ACAD_GROUP_LDESC,
UTGHT.FTES_TAUGHT                                   AS FTES_TAUGHT,
UTGHT.SECTION_COUNT                                 AS SECTION_COUNT,
UTGHT.DEPARTMENT                                    AS DEPARTMENT_CD,
NVL( GOAL.TERM_FTES_GOAL, '0')                      AS TERM_FTES_GOAL,
NVL( GOAL.CY_FTES_GOAL, '0')                        AS CY_FTES_GOAL
  FROM                                       
      (   select * from FTE_FUTURE_revised
            union ALL
              select * from FTE_PAST_revised
      )                                                     UTGHT
  FULL OUTER JOIN 
    GOAL_revised                                            GOAL ON
  		( GOAL.POM_REG_PROJ_TERM = UTGHT.TERM_STRM
			AND GOAL.ACAD_GRP_CD = UTGHT.CLASS_ACAD_GROUP_CD )
  where
    substr(GOAL.POM_REG_PROJ_TERM, 4, 1) in ('1', '3', '5', '7') 
  order by 1, 2
