-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REGISTERED_MVIEWS
-- Object type: VIEW
-- Definition SHA-256: 894354caff48375d3840229f0857f30939abef107dbb15a4652af9c2097cd8ca
-- Referenced objects (static extraction): DBA_REGISTERED_MVIEWS, USER_BASE_TABLE_MVIEWS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "OWNER","NAME","MVIEW_SITE","CAN_USE_LOG","UPDATABLE","REFRESH_METHOD","MVIEW_ID","VERSION","QUERY_TXT" from dba_registered_mviews s
where exists (select u.mview_id from user_base_table_mviews u
                  where s.mview_id = u.mview_id)
