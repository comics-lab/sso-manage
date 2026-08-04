-- #############################################################################
SELECT 
      A.TERM_SDESC, 
      A.ACAD_YEAR, 
      A.TERM_STRM, 
      A.STATUS_CODE, 
      A.COLLEGE, 
      A.DEPARTMENT, 
      A.LAST_NAME, 
      A.FIRST_NAME, 
      A.BRONCOID, 
      A.ITEM_ID, 
      A.CORE_ID_FK, 
      A.REASON_ID, 
      A.REASON_OTHER, 
      A.FUNDING_SOURCE_ID, 
      A.FUNDING_SOURCE_OTHER, 
      A.JUSTIFICATION, 
      A.RATE_REIMB, 
      A.WTU, 
      A.RATE_TYPE, 
       case 
         when trim(A.RATE_TYPE) = 'A' then 'Reimbursed'
         when trim(A.RATE_TYPE) = 'R' then 'Allocated'
         when trim(A.RATE_TYPE) = 'N' then 'Budgeted'
        end    as RATE_TYPE2,         
      A.REASON_THING, 
      A.FUNDING_THING, 
      A.DEANS_APPROVAL, 
      A.DEANS_APP_DATE, 
      A.PS_STATUS, 
      A.PS_DATE,
      -- AST_WORKSOURCE
      case 
        when B.work_source_id = 1 
          then 'Department - ' || trim(B.dept)
        when B.work_source_id = 1 
          then 'College - ' || trim(B.college)
        when B.work_source_id = 1 
          then 'Division - ' || trim(B.div)
        else 'No Work Source Exists'
       end as work_source
       -- -----------------------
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
create or replace view ast_worksource as 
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
select 
    case
      when reason_other is not null
        then trim(reason_output) || ' ' || trim(reason_other)
      when spec_desc is not null
        then trim(reason_output) || ' ' || trim(spec_desc)
      else trim(reason_output)
     end as get_ATCSW
  from (
        select distinct
              A.reason_id,
              A.reason_other,
              A.spec_id,
              B.spec_desc,
              case
                when C.reason_code is not null
                  then trim(C.reason_code) || ' ' || trim(C.reason_short)
                else C.reason_short
               end as reason_output      
          from ast_item_tbl A
          left join ast_reason_spec B on
              A.spec_id = B.spec_id
          left join ast_reason_res C on
              A.reason_id = C.reason_id
         where A.item_id like '%'
         order by 1,3
 ) B
;
-- -----------------------------------------------------------------------------
-- create or replace view get_ATCSW as
select distinct
      A.reason_id,
      A.reason_other,
      A.spec_id,
      B.spec_desc,
      case
        when C.reason_code is not null
          then trim(C.reason_code) || ' ' || trim(C.reason_short)
        else C.reason_short
       end as reason_output      
  from ast_item_tbl A
  left join ast_reason_spec B on
      A.spec_id = B.spec_id
  left join ast_reason_res C on
      A.reason_id = C.reason_id
 where A.item_id like :item_id
 order by 1,3
;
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

-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
-- #############################################################################
