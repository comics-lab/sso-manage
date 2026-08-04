select owner, table_name, column_name
  from all_tab_columns
 where lower(column_name) like '%hegis%'
 order by 1,2,3
;
select *
  from all_tables
 where table_name like '%ACAD%'
;
select
      *
  from ps_views.ps_subject_tbl
;

desc ps_views.ps_subject_tbl;

select
    subject,
    descr,
    descrshort,
    descrformal,
    acad_org,
    split_owner,
    use_blind_grading,
    study_field;
select *
  from ps_views.ps_subject_tbl
    where effdt = ( select max(a.effdt)
                      from ps_views.ps_subject_tbl a )
      and (eff_status = 'A' or eff_status = 'I')
      and hegis_code is not null
;
-- #############################################################################
with
  latest_effdt as (
      select
          subject,
          max(effdt) as effdt
        from ps_views.ps_subject_tbl
       where eff_status = 'A'
       group by subject
  )
  select all_rows.*
    from ps_views.ps_subject_tbl all_rows
    join latest_effdt l
      on l.subject = all_rows.subject
     and l.effdt   = all_rows.effdt
   where all_rows.eff_status = 'A'
     and trim(all_rows.HEGIS_CODE) is not null
   order by
      all_rows.institution,
      all_rows.subject,
      all_rows.acad_org
;
-- -----------------------------------------------------------------------------
  select all_rows.*
  from (
      select t.*,
             row_number() over (
                 partition by t.subject
                     order by t.effdt desc
             ) as rn
      from ps_views.ps_subject_tbl t
  ) all_rows
  where rn = 1
;
-- -----------------------------------------------------------------------------

select * from all_tab_cols
where lower(column_name) like '%hegis_code%'
  and lower(owner) not like 'bi_%'
order by 1, 2, 3;

select * from all_tables
 where table_name like '%MYCPP%'
 order by owner, table_name
;
select * from all_views
 where view_name like '%MYCPP%'
 order by owner, view_name
;
-- -----------------------------------------------------------------------------

descr ps_views.ps_rq_grp_detl_tbl
descr ps_tables.ps_acad_plan_tbl;

select count(*) from ps_tables.ps_subject_tbl;


select distinct
    a.subject,
    b.csu_co_hegis_code,
    a.effdt,
    b.effdt as b_effdt
  from ps_tables.ps_crse_offer a
    left join ps_tables.ps_csu_crse_hegis b on
       a.crse_id = b.crse_id
       and a.effdt = b.effdt
  where substr(a.catalog_nbr,1,1) != ' '
    and trim(csu_co_hegis_code) is not null
    and a.effdt = ( select distinct max(effdt) as effdt from ps_tables.ps_crse_offer d where d.effdt = a.effdt)
    and a.acad_group not in ('OU', 'EXED', 'PMBA' )
  order by 1,2
;

desc ps_tables.ps_class_tbl;
descr ps_tables.ps_crse_offer;
descr ps_tables.ps_csu_crse_hegis;

select distinct 
   *
  from ps_tables.ps_csu_crse_hegis a
 where a.effdt = (select max(effdt) as effdt from ps_tables.ps_csu_crse_hegis where effdt = a.effdt)
order by 1,2
;  

  SELECT distinct 
    a.*
  FROM ps_tables.ps_csu_crse_hegis a
  WHERE a.effdt = (
      SELECT MAX(b.effdt)
      FROM ps_tables.ps_csu_crse_hegis b
      WHERE b.crse_id = a.crse_id
  )
  ORDER BY a.crse_id, a.effdt;

select distinct 
   b.*
  from ps_tables.ps_crse_offer b
 where b.effdt = (
       select max(c.effdt) from ps_tables.ps_crse_offer c
            where b.crse_id = c.crse_id 
    )
  and b.crse_offer_nbr = 1
  and substr(catalog_nbr,1,1) != ' '
  order by b.crse_id, b.subject
;
 
 
select distinct 
      b.subject,
      b.effdt as b_effdt,
      a.effdt as a_effdt,
      a.csu_co_hegis_code
   from (  SELECT distinct 
    a.*
  FROM ps_tables.ps_csu_crse_hegis a
  WHERE a.effdt = (
      SELECT MAX(b.effdt)
      FROM ps_tables.ps_csu_crse_hegis b
      WHERE b.crse_id = a.crse_id
  )) a,
  (select distinct 
   b.*
  from ps_tables.ps_crse_offer b
 where b.effdt = (
       select max(c.effdt) from ps_tables.ps_crse_offer c
            where b.crse_id = c.crse_id 
    )
  and b.crse_offer_nbr = 1
  and substr(catalog_nbr,1,1) != ' '
  ) b
where a.effdt = b.effdt
order by 1,4
; 
      
 WITH latest_hegis AS (
      SELECT h.*
      FROM ps_tables.ps_csu_crse_hegis h
      JOIN (
          SELECT crse_id,
                 MAX(effdt) AS effdt
          FROM ps_tables.ps_csu_crse_hegis
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = h.crse_id
       AND mx.effdt   = h.effdt
  ),
  latest_offer AS (
      SELECT o.*
      FROM ps_tables.ps_crse_offer o
      JOIN (
          SELECT crse_id,
                 MAX(effdt) AS effdt
          FROM ps_tables.ps_crse_offer
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = o.crse_id
       AND mx.effdt   = o.effdt
      WHERE o.crse_offer_nbr = 1
        AND SUBSTR(o.catalog_nbr, 1, 1) <> ' '
  )
  SELECT DISTINCT
         o.subject,
         o.effdt AS b_effdt,
         h.effdt AS a_effdt,
         h.csu_co_hegis_code
  FROM latest_hegis h
  JOIN latest_offer o
    ON o.crse_id = h.crse_id
   AND o.effdt   = h.effdt
  ORDER BY o.subject,
           h.csu_co_hegis_code
;
-- ---------------------------
  WITH latest_hegis AS (
      SELECT h.*
      FROM ps_tables.ps_csu_crse_hegis h
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_csu_crse_hegis
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = h.crse_id
       AND mx.effdt   = h.effdt
       and crse_offer_nbr = 1
       and trim(csu_co_hegis_code) is not null
  ),
  latest_offer AS (
      SELECT o.*
      FROM ps_tables.ps_crse_offer o
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_crse_offer
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = o.crse_id
       AND mx.effdt   = o.effdt
      WHERE o.crse_offer_nbr = 1
        AND SUBSTR(o.catalog_nbr, 1, 1) <> ' '
        and crse_offer_nbr = 1
        and acad_group not in ('OU', 'EXED', 'PMBA' )
  )
  SELECT DISTINCT
         o.*,h.*,
         o.subject,
         h.csu_co_hegis_code
  FROM latest_hegis h
  JOIN latest_offer o
    ON o.crse_id = h.crse_id
   AND o.effdt   = h.effdt
  ORDER BY o.subject,
           h.csu_co_hegis_code
;


  WITH latest_hegis AS (
      SELECT h.*
      FROM ps_tables.ps_csu_crse_hegis h
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_csu_crse_hegis
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = h.crse_id
       AND mx.effdt   = h.effdt
  ),
  latest_offer AS (
      SELECT o.*
      FROM ps_tables.ps_crse_offer o
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_crse_offer
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = o.crse_id
       AND mx.effdt   = o.effdt
      WHERE o.crse_offer_nbr = 1
        AND SUBSTR(o.catalog_nbr, 1, 1) <> ' '
  ),
  latest_class as (
      select 
            c.crse_id,
            c.subject,
            c.acad_org
        from ps_tables.ps_class_tbl c
       where c.class_stat = 'A'
         and substr(c.catalog_nbr,1,1) != ' '
         and c.crse_offer_nbr = 1
  )  
  SELECT DISTINCT
    --     c.*,h.*,
         c.subject,
         h.csu_co_hegis_code
  FROM latest_hegis h
  JOIN latest_class c
    ON c.crse_id = h.crse_id
--   AND c.effdt   = h.effdt
  ORDER BY c.subject,
           h.csu_co_hegis_code




;
-- -----------------------------------
  SELECT subject,
         csu_co_hegis_code
  FROM (
      SELECT o.subject,
             h.csu_co_hegis_code,
             ROW_NUMBER() OVER (
                 PARTITION BY o.subject
                 ORDER BY h.csu_co_hegis_code
             ) AS rn
      FROM latest_hegis h
      JOIN latest_offer o
        ON o.crse_id = h.crse_id
       AND o.effdt   = h.effdt
  )
  WHERE rn = 1
  ORDER BY subject
;

-- -----------------------------------
      SELECT h.*
      FROM ps_tables.ps_csu_crse_hegis h
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_csu_crse_hegis
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = h.crse_id
       AND mx.effdt   = h.effdt
       and crse_offer_nbr = 1
       and trim(csu_co_hegis_code) is not null
;

      SELECT o.*
      FROM ps_tables.ps_crse_offer o
      JOIN (
          SELECT crse_id, MAX(effdt) AS effdt
          FROM ps_tables.ps_crse_offer
          GROUP BY crse_id
      ) mx
        ON mx.crse_id = o.crse_id
       AND mx.effdt   = o.effdt
      WHERE o.crse_offer_nbr = 1
        AND SUBSTR(o.catalog_nbr, 1, 1) <> ' '
        and crse_offer_nbr = 1
        and acad_group not in ('OU', 'EXED', 'PMBA' )
;


select 
      c.*
  from ps_tables.ps_class_tbl c
 where class_stat = 'A'
   and substr(catalog_nbr,1,1) != ' '
   and crse_offer_nbr = 1
;