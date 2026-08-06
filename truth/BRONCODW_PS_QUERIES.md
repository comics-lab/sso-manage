-- CS DB Tables and Views
-- BRONCODW combines tables and views from DWSPRD
-- changes owner_name to reflect actual source

select *
  from all_views
 where owner in ('PS_VIEWS', 'PS_TABLES')
   and ( view_name like 'PS%' )
   and instr(text_vc, upper('DWSPRD')) > 0
 order by owner, view_name;
-- 743 combined
-- 498 PS_TABLES
-- 245 PS_VIEWS
--   6 PS Other

select owner, view_name, text, text_vc 
  from all_views
 where owner in ('PS_VIEWS', 'PS_TABLES')
   and instr(text_vc, upper('CPOMDWS')) > 0
 order by owner, view_name
 ;
 
descr psrecfield@cpomdws;