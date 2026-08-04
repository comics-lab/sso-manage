set pages 200 lines 240 long 1000000 longchunksize 1000000 trimspool on
select OWNER, VIEW_NAME, TEXT_LENGTH, TEXT
from all_views
where view_name like 'VW_MAIN_QUERY';
exit
