-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: GOAL_GROUP
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c27b27505c1a92b15fb38e0dc22f787c7726e021fc46888a00c1beed53fbfa0c
-- Referenced objects (static extraction): BI_REPORT.BI_DB_SA_DAILY_REG_PROJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
        AL4.POM_REG_PROJ_TERM                           AS POM_REG_PROJ_TERM,
        nvl(round(AL4.POM_REG_PROJ_FLD5, 2), '0')       AS TERM_FTES_GOAL,
        SUBSTR(AL4.POM_REG_PROJ_FLD3, 1, 2)             AS ACAD_GRP_CD,
        AL4.POM_REG_PROJ_FLD1                           AS pom_reg_proj_flda,
        AL4.POM_REG_PROJ_FLD2                           AS pom_reg_proj_fldb,
        AL4.POM_REG_PROJ_FLD3                           AS pom_reg_proj_fldc
      FROM
        BI_REPORT.BI_DB_SA_DAILY_REG_PROJ          AL4
      where 
        AL4.POM_REG_PROJ_TERM >= '2187'
        AND AL4.POM_REG_PROJ_FLD2 = 'College FTES Goal'
      order by 1
