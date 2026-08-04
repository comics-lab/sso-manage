-- #############################################################################
SELECT 
      A.TERM_SDESC,           -- 1
      A.ACAD_YEAR,            -- 15
      A.TERM_STRM, 
      A.STATUS_CODE, 
      A.COLLEGE,              -- 2 
      A.DEPARTMENT,           -- 3
      A.LAST_NAME,            -- 4
      A.FIRST_NAME,           -- 5
      A.BRONCOID,             -- 6
      A.ITEM_ID, 
      A.CORE_ID_FK, 
      A.REASON_ID, 
      A.REASON_OTHER, 
      A.FUNDING_SOURCE_ID, 
      A.FUNDING_SOURCE_OTHER, 
      A.JUSTIFICATION,        -- 14
      A.RATE_REIMB, 
      A.WTU,                  -- 12
      A.RATE_TYPE, 
       case 
         when trim(A.RATE_TYPE) = 'A' then 'Reimbursed'
         when trim(A.RATE_TYPE) = 'R' then 'Allocated'
         when trim(A.RATE_TYPE) = 'N' then 'Budgeted'
        end    as RATE_TYPE2, -- 13
      A.REASON_THING, 
      A.FUNDING_THING, 
      A.DEANS_APPROVAL,       -- 7
      A.DEANS_APP_DATE,       -- 8
      A.PS_STATUS,            -- 16
      A.PS_DATE,              -- 17
      -- AST_WORKSOURCE
      case 
        when B.work_source_id = 1 
          then 'Department - ' || trim(B.dept)
        when B.work_source_id = 1 
          then 'College - ' || trim(B.college)
        when B.work_source_id = 1 
          then 'Division - ' || trim(B.div)
        else 'No Work Source Exists'
       end as work_source     -- 10
       -- -----------------------
       -- 9  getAssigntimeCodeSpecWork
       -- 11 getFundSourceInfo
  FROM vw_assigntime A
  JOIN ast_worksource B on
        A.item_id = B.item_id        
 WHERE 
       A.STATUS_CODE = :STATUS_CODE 
   AND A.ACAD_YEAR LIKE :ACAD_YEAR 
   AND A.COLLEGE LIKE :COLLEGE 
   AND A.DEPARTMENT LIKE :DEPARTMENT 
   AND A.TERM_STRM LIKE :TERM_STRM 
 ORDER BY 
        TERM_STRM, 
        COLLEGE, 
        DEPARTMENT, 
        LAST_NAME, 
        FIRST_NAME, 
        BRONCOID
;

-- #############################################################################
-- AST_WORKSOURCE
-- getWorkSourceInfo
-- create or replace view ast_worksource as 
SELECT 
      A.work_source_id, 
      A.work_source_dd,
      B.acad_org_ldesc as dept,
      C.college_fdesc as college,
      D.div_ldesc as div,
      A.item_id
  FROM ast_item_tbl A 
  left join ast_dept_res B on
     A.work_source_dd = B.acad_org
  left join ast_coll_res C on
     A.work_source_dd = C.college_code
  left join ast_div_res D on
     A.work_source_dd = D.div_code
 where A.work_source_dd is not null
;

select distinct
      case work_source_id
        when 1
          then 'Department - ' || dept
        when 2
          then 'College - ' || college
        when 3
          then 'Division - ' || div
        else 'No Source of Work exists'
       end as get_WSI
  from ast_worksource
 where item_id like :item_id
 order by 1
;
-- #############################################################################
-- getFundSourceInfo
-- #############################################################################
-- getAssignedTimeCodeSpecWork 
-- ==> getReasonCodeByID B
-- ==> getWorkSpecByID C
-- original
SELECT 
      reason_id, 
      reason_other, 
      spec_id 
  FROM ast_item_tbl 
 where item_id = :item_id
;
-- ---------------- updated
-- PRIMARY QUERY
SELECT distinct
    CASE
        WHEN reason_other IS NOT NULL
            THEN TRIM(TO_CHAR(reason_output)) || ' - ' || TRIM(TO_CHAR(reason_other))
        WHEN spec_desc IS NOT NULL
            THEN TRIM(TO_CHAR(reason_output)) || ' * ' || TRIM(TO_CHAR(spec_desc))
        ELSE TRIM(TO_CHAR(reason_output))
    END AS get_ATCSW
FROM (
    SELECT DISTINCT
        A.reason_id,
        A.reason_other,
        A.spec_id,
        B.spec_desc,
        CASE
            WHEN C.reason_code IS NOT NULL
                THEN TRIM(TO_CHAR(C.reason_code)) || '->' || TRIM(TO_CHAR(C.reason_short))
            ELSE TRIM(TO_CHAR(C.reason_short))
        END AS reason_output
    FROM ast_item_tbl A
    LEFT JOIN ast_reason_spec B
        ON A.spec_id = B.spec_id
    LEFT JOIN ast_reason_res C
        ON A.reason_id = C.reason_id
    WHERE A.item_id LIKE :item_id
) B
order by 1
;
-- -----------------------------------------------------------------------------
-- #############################################################################
-- getReasonCodeByID
SELECT 
      case
        when A.reason_code is not null
          then trim(A.reason_code) || ' ' || trim(A.reason_short)
        else A.reason_short
       end as reason_output
  FROM ast_reason_res A
 where A.reason_id like :reason_id
;
-- original
select 
      A.reason_code, 
      A.reason_short
  FROM ast_reason_res A
 where A.reason_id like :reason_id
;
-- #############################################################################
-- getWorkSpecByID
SELECT 
      spec_desc 
  FROM ast_reason_spec 
 where spec_id = :spec_id
;
-- #############################################################################
-- GRIDVIEW ITEM_DATAGRIDER CONSOLIDATED QUERY
create or replace view vw_main_query as
SELECT DISTINCT
      TR.TERM_SDESC,
      K.ACAD_YEAR,
      A.TERM_STRM,
      K.STATUS_CODE,
      K.COLLEGE,
      K.DEPARTMENT,
      K.LAST_NAME,
      K.FIRST_NAME,
      K.BRONCOID,
      A.ITEM_ID,
      A.CORE_ID_FK,
      A.REASON_ID,
      A.REASON_OTHER,
      A.WORK_SOURCE_ID,
      A.WORK_SOURCE_DD,
      A.FUNDING_SOURCE_ID,
      A.FUNDING_SOURCE_OTHER,
      A.FUNDING_SOURCE_DD,
      A.JUSTIFICATION,
      A.RATE_REIMB,
      A.WTU,
      A.RATE_TYPE,
      CASE
          WHEN TRIM(A.RATE_TYPE) = 'A' THEN 'Reimbursed'
          WHEN TRIM(A.RATE_TYPE) = 'R' THEN 'Allocated'
          WHEN TRIM(A.RATE_TYPE) = 'N' THEN 'Budgeted'
      END AS RATE_TYPE2,
      CASE
          WHEN R.reason_code IS NOT NULL
              THEN TRIM(TO_CHAR(R.reason_code)) || ' ' || TRIM(TO_CHAR(R.reason_short))
          ELSE TRIM(TO_CHAR(R.reason_short))
      END AS REASON_OUTPUT,
      CASE
          WHEN A.REASON_OTHER IS NOT NULL
              THEN TRIM(
                  CASE
                      WHEN R.reason_code IS NOT NULL
                          THEN TRIM(TO_CHAR(R.reason_code)) || ' ' || TRIM(TO_CHAR(R.reason_short))
                      ELSE TRIM(TO_CHAR(R.reason_short))
                  END
              ) || ' - ' || TRIM(TO_CHAR(A.REASON_OTHER))
          WHEN S.spec_desc IS NOT NULL
              THEN TRIM(
                  CASE
                      WHEN R.reason_code IS NOT NULL
                          THEN TRIM(TO_CHAR(R.reason_code)) || ' ' || TRIM(TO_CHAR(R.reason_short))
                      ELSE TRIM(TO_CHAR(R.reason_short))
                  END
              ) || ' * ' || TRIM(TO_CHAR(S.spec_desc))
          ELSE TRIM(
              CASE
                  WHEN R.reason_code IS NOT NULL
                      THEN TRIM(TO_CHAR(R.reason_code)) || ' ' || TRIM(TO_CHAR(R.reason_short))
                  ELSE TRIM(TO_CHAR(R.reason_short))
              END
          )
      END AS GET_ATCSW,
      CASE
          WHEN A.WORK_SOURCE_ID = 1
              THEN 'Department - ' || TRIM(TO_CHAR(WD.acad_org_ldesc))
          WHEN A.WORK_SOURCE_ID = 2
              THEN 'College - ' || TRIM(TO_CHAR(WC.college_fdesc))
          WHEN A.WORK_SOURCE_ID = 3
              THEN 'University - ' || TRIM(TO_CHAR(WV.div_ldesc))
          ELSE 'No Source of Work exists'
      END AS GET_WSI,
      CASE
          WHEN A.FUNDING_SOURCE_ID IS NULL
              THEN 'No Source of Funds exists'
          ELSE
              TRIM(TO_CHAR(FR.dunding_desc)) ||
              CASE
                  WHEN A.FUNDING_SOURCE_OTHER IS NOT NULL
                      THEN ' - ' || TRIM(TO_CHAR(A.FUNDING_SOURCE_OTHER))
                  ELSE ''
              END ||
              CASE
                  WHEN A.FUNDING_SOURCE_DD IS NOT NULL AND A.FUNDING_SOURCE_ID = 1
                      THEN ' - ' || TRIM(TO_CHAR(FD.acad_org_ldesc))
                  WHEN A.FUNDING_SOURCE_DD IS NOT NULL AND A.FUNDING_SOURCE_ID = 2
                      THEN ' - ' || TRIM(TO_CHAR(FC.college_fdesc))
                  WHEN A.FUNDING_SOURCE_DD IS NOT NULL AND A.FUNDING_SOURCE_ID = 3
                      THEN ' - ' || TRIM(TO_CHAR(FV.div_ldesc))
                  ELSE ''
              END
      END AS GET_FSI,
      K.DEANS_APPROVAL,
      K.DEANS_APP_DATE,
      A.PS_STATUS,
      A.PS_DATE
  FROM ast_item_tbl A
  INNER JOIN ast_core_tbl K
      ON A.core_id_fk = K.core_id
  LEFT JOIN ast_term_res TR
      ON A.term_strm = TR.term_strm
  LEFT JOIN ast_reason_res R
      ON A.reason_id = R.reason_id
  LEFT JOIN ast_reason_spec S
      ON A.spec_id = S.spec_id
  LEFT JOIN ast_dept_res WD
      ON A.work_source_dd = WD.acad_org
  LEFT JOIN ast_coll_res WC
      ON A.work_source_dd = WC.college_code
  LEFT JOIN ast_div_res WV
      ON A.work_source_dd = WV.div_code
  LEFT JOIN ast_funding_res FR
      ON A.funding_source_id = FR.funding_id
  LEFT JOIN ast_dept_res FD
      ON A.funding_source_dd = FD.acad_org
  LEFT JOIN ast_coll_res FC
      ON A.funding_source_dd = FC.college_code
  LEFT JOIN ast_div_res FV
      ON A.funding_source_dd = FV.div_code
 ORDER BY
      TERM_STRM,
      COLLEGE,
      DEPARTMENT,
      LAST_NAME,
      FIRST_NAME,
      BRONCOID
;
-- #############################################################################

select count(TERM_SDESC) as rec_rows
  from vw_main_query K
 WHERE
       K.STATUS_CODE = :STATUS_CODE
   AND K.ACAD_YEAR LIKE :ACAD_YEAR
   AND K.COLLEGE LIKE :COLLEGE
   AND K.DEPARTMENT LIKE :DEPARTMENT
   AND K.TERM_STRM LIKE :TERM_STRM
;
-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
desc vw_main_query;

select distinct TERM_SDESC, ACAD_YEAR, TERM_STRM, STATUS_CODE, COLLEGE, DEPARTMENT, 
LAST_NAME, FIRST_NAME, BRONCOID, ITEM_ID, CORE_ID_FK, REASON_ID, REASON_OTHER, 
WORK_SOURCE_ID, WORK_SOURCE_DD, FUNDING_SOURCE_ID, FUNDING_SOURCE_OTHER, 
FUNDING_SOURCE_DD, JUSTIFICATION, RATE_REIMB, WTU, RATE_TYPE, RATE_TYPE2, 
REASON_OUTPUT, GET_ATCSW, GET_WSI, GET_FSI, DEANS_APPROVAL, DEANS_APP_DATE, 
PS_STATUS, PS_DATE from vw_main_query where STATUS_CODE = :STATUS_CODE 
AND ACAD_YEAR LIKE :ACAD_YEAR AND COLLEGE LIKE :COLLEGE AND 
DEPARTMENT LIKE :DEPARTMENT AND TERM_STRM LIKE :TERM_STRM ORDER BY TERM_STRM, 
COLLEGE, DEPARTMENT, LAST_NAME, FIRST_NAME, BRONCOID
;

SELECT distinct 
		AST_TERM_RES.TERM_SDESC, 
		AST_CORE_TBL.ACAD_YEAR, 
		AST_CORE_TBL.LAST_NAME, 
		AST_CORE_TBL.FIRST_NAME, 
		AST_CORE_TBL.BRONCOID, 
		AST_ITEM_TBL.TERM_STRM, 
		AST_CORE_TBL.COLLEGE, 
		AST_CORE_TBL.DEPARTMENT, 
		AST_ITEM_TBL.ITEM_ID, 
		AST_ITEM_TBL.CORE_ID_FK, 
		AST_ITEM_TBL.REASON_ID, 
		AST_ITEM_TBL.REASON_OTHER, 
		AST_ITEM_TBL.FUNDING_SOURCE_ID, 
		AST_ITEM_TBL.FUNDING_SOURCE_OTHER, 
		AST_ITEM_TBL.JUSTIFICATION, 
		AST_ITEM_TBL.RATE_REIMB, 
		AST_ITEM_TBL.WTU, 
		AST_ITEM_TBL.RATE_TYPE, 
		TRIM(AST_REASON_RES.REASON_CODE || ' ' || AST_REASON_RES.REASON_SHORT || ' ' || AST_ITEM_TBL.REASON_OTHER) AS REASON_THING,
		TRIM(AST_FUNDING_RES.DUNDING_DESC || ' ' || AST_ITEM_TBL.FUNDING_SOURCE_OTHER) AS FUNDING_THING, 
		AST_CORE_TBL.DEANS_APPROVAL, 
		AST_CORE_TBL.DEANS_APP_DATE, 
		AST_ITEM_TBL.PS_STATUS, 
		AST_ITEM_TBL.PS_DATE 
  FROM AST_ITEM_TBL 
  INNER JOIN AST_CORE_TBL 
	ON AST_ITEM_TBL.CORE_ID_FK = AST_CORE_TBL.CORE_ID 
  LEFT OUTER JOIN AST_TERM_RES 
    ON AST_ITEM_TBL.TERM_STRM = AST_TERM_RES.TERM_STRM 
  LEFT OUTER JOIN AST_REASON_RES 
    ON AST_ITEM_TBL.REASON_ID = AST_REASON_RES.REASON_ID 
  LEFT OUTER JOIN AST_FUNDING_RES 
    ON AST_ITEM_TBL.FUNDING_SOURCE_ID = AST_FUNDING_RES.FUNDING_ID 
 WHERE (AST_CORE_TBL.STATUS_CODE = :STATUS_CODE) 
   AND (AST_CORE_TBL.ACAD_YEAR LIKE :ACAD_YEAR) 
   AND (AST_CORE_TBL.COLLEGE LIKE :COLLEGE) 
   AND (AST_CORE_TBL.DEPARTMENT LIKE :DEPARTMENT) 
   AND (AST_ITEM_TBL.TERM_STRM LIKE :TERM_STRM) 
 ORDER BY 
	AST_CORE_TBL.LAST_NAME, 
	AST_CORE_TBL.FIRST_NAME, 
	AST_CORE_TBL.BRONCOID, 
	AST_ITEM_TBL.TERM_STRM, 
	AST_CORE_TBL.COLLEGE, 
	AST_CORE_TBL.DEPARTMENT
;
-- ----------------------------------------------------------------------------
select distinct
      TERM_SDESC,
      ACAD_YEAR,
      LAST_NAME,
      FIRST_NAME,
      BRONCOID,
      TERM_STRM,
      COLLEGE,
      DEPARTMENT,
      ITEM_ID,
      CORE_ID_FK,
      REASON_ID,
      REASON_OTHER,
      WORK_SOURCE_ID,
      WORK_SOURCE_DD,
      FUNDING_SOURCE_ID,
      FUNDING_SOURCE_OTHER,
      FUNDING_SOURCE_DD,
      JUSTIFICATION,
      RATE_REIMB,
      WTU,
      RATE_TYPE,
      RATE_TYPE2,
      STATUS_CODE,
      REASON_OUTPUT,
      GET_ATCSW,
      GET_WSI,
      GET_FSI,
      DEANS_APPROVAL, 
      DEANS_APP_DATE, 
      PS_STATUS, 
      PS_DATE
  from vw_main_query 
 where 
       STATUS_CODE = :STATUS_CODE 
   AND ACAD_YEAR LIKE :ACAD_YEAR 
   AND COLLEGE LIKE :COLLEGE 
   AND DEPARTMENT LIKE :DEPARTMENT 
   AND TERM_STRM LIKE :TERM_STRM 
 ORDER BY 
          LAST_NAME, 
          FIRST_NAME, 
          BRONCOID,
          TERM_STRM, 
          COLLEGE, 
          DEPARTMENT
;
-- ----------------------------------------------------------------------------
  desc vw_main_query;
/*
Name                 Null?    Type           
-------------------- -------- -------------- 
TERM_SDESC                    VARCHAR2(10)   
ACAD_YEAR                     VARCHAR2(9)    
TERM_STRM                     VARCHAR2(4)    
STATUS_CODE                   VARCHAR2(50)   
COLLEGE                       VARCHAR2(100)  
DEPARTMENT                    VARCHAR2(100)  
LAST_NAME                     VARCHAR2(75)   
FIRST_NAME                    VARCHAR2(75)   
BRONCOID                      VARCHAR2(11)   
ITEM_ID              NOT NULL NUMBER(18)     
CORE_ID_FK                    NUMBER(18)     
REASON_ID                     NUMBER(18)     
REASON_OTHER                  VARCHAR2(200)  
WORK_SOURCE_ID                NUMBER         
WORK_SOURCE_DD                VARCHAR2(255)  
FUNDING_SOURCE_ID             NUMBER(18)     
FUNDING_SOURCE_OTHER          VARCHAR2(200)  
FUNDING_SOURCE_DD             VARCHAR2(255)  
JUSTIFICATION                 VARCHAR2(4000) 
RATE_REIMB                    NUMBER(18,3)   
WTU                           NUMBER(18,2)   
RATE_TYPE                     VARCHAR2(30)   
RATE_TYPE2                    VARCHAR2(10)   
REASON_OUTPUT                 VARCHAR2(151)  
GET_ATCSW                     VARCHAR2(664)  
GET_WSI                       VARCHAR2(268)  
GET_FSI                       VARCHAR2(511)  
DEANS_APPROVAL                VARCHAR2(1)    
DEANS_APP_DATE                DATE           
PS_STATUS                     NVARCHAR2(20)  
PS_DATE                       DATE           
*/
-- ----------------------------------------------------------------------------

SELECT distinct act.ACAD_YEAR, trm.term_sdesc, act.DEPARTMENT, act.COLLEGE, 
act.BRONCOID, act.LAST_NAME, act.FIRST_NAME, act.DEPT_REP_USRNAME, 
act.COLL_REP_USRNAME, act.STATUS_CODE, act.CORE_ID, act.DEANS_APPROVAL,
case DEANS_APPROVAL when 'Y' then 'Yes' when 'N' then 'No' else 'Error' end as Deans_approval_long,
stat.ps_status, case when trim(stat.ps_status) is null then chr(38) || N'nbsp;<br>'
else trim(stat.ps_status) || '<br>' end as stat_core FROM AST_CORE_TBL act, 
ast_item_tbl stat, ast_term_res trm WHERE (act.core_id = stat.core_id_fk) and (act.ACAD_YEAR = :AY) 
AND (act.STATUS_CODE = :STAT_CODE) and (trm.term_strm = stat.term_strm) ORDER BY act.LAST_NAME, act.FIRST_NAME, 
act.BRONCOID
;
-- ast.core_id -- 13398
SELECT trm.term_sdesc 
  FROM ast_item_tbl stat, ast_term_res trm
 where stat.core_id_fk like :core_id_fk
   and trm.term_strm = stat.term_strm
;


-- core_id
SELECT ps_status,
  case 
     when trim(ps_status) is null
       then chr(38) || N'nbsp;<br>'
     else trim(ps_status) || '<br>'
   end as stat_core
  FROM ast_item_tbl 
 where core_id_fk like :core_id_fk
;


select distinct ps_status
 from ast_item_tbl
;

descr ast_item_tbl;


































-- ----------------------------------------------------------------------------
