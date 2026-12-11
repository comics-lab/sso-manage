-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PRIVATE_TEMP_TABLES
-- Object type: VIEW
-- Definition SHA-256: 8aa054d6c3445ddadd3855c3d8f13332d9bf898724c8a088aa3792f8e1dc04b8
-- Referenced objects (static extraction): V$PRIVATE_TEMP_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT session_num sid, session_serial_num serial#,
       owner, table_name, tablespace_name, duration,
       num_rows, blocks, avg_row_len, last_analyzed,
       txn_id, save_point_num
FROM v$private_temp_tables
WHERE current_sess=1
