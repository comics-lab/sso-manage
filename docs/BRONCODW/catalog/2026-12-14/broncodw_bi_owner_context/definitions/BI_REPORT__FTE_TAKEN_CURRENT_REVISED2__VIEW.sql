-- Target: BRONCODW.WORLD
-- Owner: BI_REPORT
-- Object: FTE_TAKEN_CURRENT_REVISED2
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 6a76b9ac4b91839bbcbcd0fbe090cfd5b64d46880e9d3d01426c044000c03c4f
-- Referenced objects (static extraction): SELECT, PS_STDNT_ENRL, BI_REPORT.DB_ENRLL_PRIM_PLAN, BI_REPORT.BI_REC_TERM_DIM, BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT 
"HEADCOUNT","FTEs Taken","CPP Units Enrolled"
/*,"Academic Org","Academic Group","Academic Career"
,"Academic Plan","Academic Program","Program Status"
,"Option","Career Number","Student Status","Student Type"
,"Residency Type","CA Residency"*/
--,"TERM","Term Short",
,"Term Code" 
FROM  (
--==========================================================
-- "BI_REPORT"."FTE_TAKEN_CURRENT_REVISED2"
--=========================================================
SELECT BI_DB_REC_FTES_TKN_FACT.HEADCOUNT       AS Headcount,
  BI_DB_REC_FTES_TKN_FACT.FTES_TAKEN           AS "FTEs Taken",
  BI_DB_REC_FTES_TKN_FACT.CPP_UNITS_ENROLLED   AS "CPP Units Enrolled"
  --,
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.APPLN_ACAD_ORG_FDESC      AS "Academic Org",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.APPLN_COLLEGE_FDESC       AS "Academic Group",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_ACAD_CAREER         AS "Academic Career",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_ACAD_PLAN_LDESC     AS "Academic Plan",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_ACAD_PROG_LDESC     AS "Academic Program",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_ACAD_PROG_STATUS    AS "Program Status",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_ACAD_SUB_PLAN_LDESC AS "Option",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_STDNT_CAR_NBR       AS "Career Number",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.STUDENT_STATUS            AS "Student Status",
  --BI_REPORT.DB_ENRLL_PRIM_PLAN.PROG_LVL_TYPE             AS "Student Type",
  --BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM.RESD_TYPE            AS "Residency Type",
  --BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM.CA_RESD_FLAG         AS "CA Residency",
  --BI_REPORT.BI_REC_TERM_DIM.TERM_LDESC                   AS Term,
  --BI_REPORT.BI_REC_TERM_DIM.TERM_SDESC                   AS "Term Short",
  --BI_REPORT.BI_REC_TERM_DIM.TERM_STRM                    AS "Term Code"
  ,BI_DB_REC_FTES_TKN_FACT.enrl_term_cd                    AS "Term Code"
FROM 
(

select enrl_term_cd, enrl_emplid,
count(distinct(enrl_emplid))headcount
,SUM(CASE
  WHEN cterm_acad_prog_primary = 'MSTR'
     THEN enrl_cpp_units_enrolled_drv / 12
  WHEN cterm_acad_prog_primary = 'DOCT'
     THEN enrl_cpp_units_enrolled_drv / 12
  ELSE enrl_cpp_units_enrolled_drv / 15
END
) ftes_taken
,SUM (enrl_cpp_units_enrolled_drv) cpp_units_enrolled
--,acad_group         
from
(--select * from
select --* 
l1.*,l2.*,lc.*,l3.*,l4.*,l5.*,l1.emplid as enrl_emplid, l1.strm as enrl_strm, l1.strm as enrl_term_cd,l4.acad_prog_primary as cterm_acad_prog_primary
,  --  enrl_cpp_units_enrolled_drv
(CASE WHEN (l1.SESSION_CODE ='1' or  l1.SESSION_CODE= '5W1' or l1.SESSION_CODE = '5W2') and 
l1.STDNT_ENRL_STATUS = 'E' THEN
          CASE WHEN l1.ENRL_STATUS_REASON= 'ENRL' or l1.ENRL_STATUS_REASON = 'EWAT' 
                THEN l1.UNT_PRGRSS
                ELSE CASE WHEN l1.ENRL_STATUS_REASON = 'WDRW' then
                  CASE WHEN TRUNC(l1.ENRL_DROP_DT) - TRUNC(l5.CENSUS_DT) > 0 THEN l1.UNT_PRGRSS ELSE 0.0 END
                    END
          END 
       END)   as   enrl_cpp_units_enrolled_drv
       
       
from
ps_stdnt_enrl@cpomdws      l1
, ps_stdnt_car_term@cpomdws   l2
, ps_class_tbl@cpomdws        lc
, ps_class_attribute@cpomdws  l3
, ps_stdnt_car_term@cpomdws   l4
, ps_session_tbl@cpomdws l5
where
l2.emplid (+) = l1.emplid
and   l2.acad_career       (+) = l1.acad_career
and   l2.institution       (+) = 'POCMP'
and   l2.strm              (+) = l1.strm
and   lc.strm                  = l1.strm
and   lc.class_nbr             = l1.class_nbr
and   lc.crse_id               = l3.crse_id
and   lc.crse_offer_nbr        = l3.crse_offer_nbr
and   lc.strm                  = l3.strm
and   lc.session_code          = l3.session_code
and   lc.class_section         = l3.class_section
and   l4.emplid                = l1.emplid
and   l4.acad_career           = l1.acad_career
and   l4.institution           = 'POCMP'
and   l4.strm                  = l1.strm
and   l5.institution           = 'POCMP'
and   l5.acad_career           = l1.acad_career
and   l5.strm                  = l1.strm
and   l5.session_code          = l1.session_code
and    ( (--l1.strm                  = '2267'--$strm
--and   
l1.session_code      in ('1','5W1','5W2')
and   l1.stdnt_enrl_status = 'E'
and   (not l3.crse_attr_value  = '0')
and   l3.crse_attr             = 'CLEV'
and   (not l4.acad_career      = 'EXED')
and   l4.acad_prog_primary    in ('2BAC', 'CRED', 'MSTR', 'PNDG', 'PTRAN', 'UBAC', 'UTRAN','DOCT') 
and   l4.unt_taken_prgrss      > 0
and   l2.unt_taken_prgrss  (+) > 0
and   l2.acad_prog_primary (+) = 'MSTR'))

) group by enrl_term_cd, enrl_emplid
--group by acad_group
) BI_DB_REC_FTES_TKN_FACT

--INNER JOIN BI_REPORT.DB_ENRLL_PRIM_PLAN
--ON BI_DB_REC_FTES_TKN_FACT.ENRL_TERM_CD = BI_REPORT.DB_ENRLL_PRIM_PLAN.CTERM_TERM_CD
--AND BI_DB_REC_FTES_TKN_FACT.ENRL_EMPLID = BI_REPORT.DB_ENRLL_PRIM_PLAN.STRUC_EMPLID
--INNER JOIN BI_REPORT.BI_REC_TERM_DIM
--ON BI_DB_REC_FTES_TKN_FACT.ENRL_TERM_CD = BI_REPORT.BI_REC_TERM_DIM.TERM_STRM
--INNER JOIN BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM
--ON BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM.CTERM_TERM_CD = BI_DB_REC_FTES_TKN_FACT.ENRL_TERM_CD
--AND BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM.BRONCO_ID    = BI_DB_REC_FTES_TKN_FACT.ENRL_EMPLID
)
