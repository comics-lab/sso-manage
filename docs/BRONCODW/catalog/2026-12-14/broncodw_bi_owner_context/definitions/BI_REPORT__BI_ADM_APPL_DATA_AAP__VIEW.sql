-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: BI_ADM_APPL_DATA_AAP
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 55f0926beb10052ef58d80577c1ecd9b5abf6a111199f9c7ee4b768fea29773c
-- Referenced objects (static extraction): BI_STAGE.S_PS_ADM_APPL_DATA, PS_TABLES.PS_EXT_ORG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(--broncodata.bd_adm_appl_data_dim
select 
aap.aap_emplid,
aap.aap_adm_appl_nbr,
aap.aap_last_school_cd,
peot.aap_last_school_ldesc
from
(select 
aap.emplid as aap_emplid,
aap.adm_appl_nbr as aap_adm_appl_nbr,
aap.last_sch_attend as aap_last_school_cd
from bi_stage.s_ps_adm_appl_data aap
) aap
left join
(select
peot.ext_org_id,
peot.descr as aap_last_school_ldesc
from ps_tables.ps_ext_org_tbl peot
where
peot.EFFDT =
  (SELECT MAX( peot2.EFFDT)
   FROM ps_tables.ps_ext_org_tbl peot2
   WHERE peot2.EFF_STATUS ='A' AND
   peot.ext_org_id = peot2.ext_org_id AND
   peot2.EFFDT <= SYSDATE
  )
)peot
on aap.aap_last_school_cd=peot.ext_org_id
)
