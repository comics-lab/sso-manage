-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REGISTERED_SNAPSHOTS
-- Object type: VIEW
-- Definition SHA-256: 0e538f976c10ae79724b94754747146e47f9376a3e3ce130978c00642c25d066
-- Referenced objects (static extraction): DBA_REGISTERED_SNAPSHOTS, USER_SNAPSHOT_LOGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "OWNER","NAME","SNAPSHOT_SITE","CAN_USE_LOG","UPDATABLE","REFRESH_METHOD","SNAPSHOT_ID","VERSION","QUERY_TXT" from dba_registered_snapshots s
where exists (select snapshot_id from user_snapshot_logs u
                  where s.snapshot_id = u.snapshot_id)
