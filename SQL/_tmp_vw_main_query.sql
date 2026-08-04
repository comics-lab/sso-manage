set pages 0 lines 240 long 1000000 longchunksize 1000000 trimspool on
spool /tmp/vw_main_query_ddl.txt
select owner, view_name
from all_views
where view_name = 'VW_MAIN_QUERY';

select dbms_metadata.get_ddl('VIEW', 'VW_MAIN_QUERY') as ddl
from dual;
spool off
exit
