-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: GOAL_CY_FTES
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 79e3273f25b16eec4bff713f28c2fccd82773b1af320c6dfae828218d26adb83
-- Referenced objects (static extraction): BI_REPORT.BI_DB_SA_DAILY_REG_PROJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
        D1AL1.POM_REG_PROJ_FLD1                         AS pom_reg_proj_fld1,
        D1AL1.POM_REG_PROJ_FLD2                         AS pom_reg_proj_fld2,
        D1AL1.POM_REG_PROJ_FLD3                         AS pom_reg_proj_fld3,
        nvl(round(D1AL1.POM_REG_PROJ_FLD5 / 3, 2), '0') AS cy_ftes_goal
      FROM
        BI_REPORT.BI_DB_SA_DAILY_REG_PROJ D1AL1
      WHERE
        SUBSTR(D1AL1.POM_REG_PROJ_TERM, 4, 1) = '0'
        and D1AL1.pom_reg_proj_term >= '2187'
      order by 1
