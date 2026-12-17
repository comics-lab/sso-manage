-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: GOAL_REVISED
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 721505bbb01b0046377501b7ade7666160625cbf7bdf7205c5f034c0a96a4116
-- Referenced objects (static extraction): NONE FOUND
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
		pom_reg_proj_term,
		NVL(TERM_FTES_GOAL, '0') as TERM_FTES_GOAL,
		ACAD_GRP_CD,
		NVL( CY_FTES_GOAL, '0' ) as CY_FTES_GOAL
	from ( GOAL_GROUP                                     AL4
          left outer join ( GOAL_cy_ftes	)             AL5 on 
            (
                  AL4.POM_REG_PROJ_FLDa = AL5.pom_reg_proj_fld1
              AND AL4.POM_REG_PROJ_FLDc = AL5.pom_reg_proj_fld3
              AND AL4.POM_REG_PROJ_FLDb = AL5.POM_REG_PROJ_FLD2
            )
	  ) 
  where substr(pom_reg_proj_term, 4, 1) in ('1', '3', '5', '7')
  order by 1,3
