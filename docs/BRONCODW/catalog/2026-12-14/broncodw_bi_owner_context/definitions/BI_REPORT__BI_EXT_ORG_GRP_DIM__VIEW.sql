-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_EXT_ORG_GRP_DIM
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d7c020ca60e3128ed266c964b9976bc49fcfd308a5b29493a2c2e27c408eab98
-- Referenced objects (static extraction): PS_TABLES.PS_ORG_GROUPING, PS_TABLES.PSXLATITEM, PS_TABLES.PS_ORG_GRP_CD_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(		 select 
			gp.ext_org_id as EXTG_EXT_ORG_ID,
			gp.org_grp_cd as EXTG_ORG_GRP_CD, 
			grp.descr as EXTG_ORG_GRP_CD_LDESC,
			NVL (gp.org_grp_cd , 'T2') AS EXTG_TIER_CODE,
			NVL (grp.descr, 'Tier 2')  AS EXTG_TIER_DESC 
			from ps_tables.ps_org_grouping gp,
			 ps_tables.psxlatitem xlat,
			 ps_Tables.PS_ORG_GRP_CD_TBL GRP
			where 
			xlat.fieldname = 'ORG_GRP_TYPE' AND
			xlat.effdt =
				(SELECT max(xlat_ed.effdt)
				 from  ps_tables.psxlatitem xlat_ed
				 where
				 xlat_ed.eff_status = 'A' AND
				 xlat.fieldname =xlat_ed.fieldname and
				 xlat.fieldvalue = xlat_ed.fieldvalue and
				 xlat_ed.effdt <= sysdate )
				 
			and
			grp.effdt = 
				(select max(grp1.effdt)
				from ps_Tables.PS_ORG_GRP_CD_TBL GRP1
				where
				grp1.org_grp_type = grp.org_grp_type and
				grp1.org_grp_cd = grp.org_grp_cd and
				grp1.effdt <= SYSDATE and
				grp1.eff_status = 'A'
				)
			group by
			gp.ext_org_id, gp.org_grp_cd, grp.descr, NVL (gp.org_grp_cd , 'T2'), NVL (grp.descr, 'Tier 2')
            

)
