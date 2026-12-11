-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_COMPARISON_ROW_DIF
-- Object type: VIEW
-- Definition SHA-256: ec2cfa07fff501bee6723b5750fac6bd9c739dc291ef9dedd659aeb0a0f2027a
-- Referenced objects (static extraction): DBA_COMPARISON_ROW_DIF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  comparison_name, scan_id, local_rowid, remote_rowid, index_value,
  status, last_update_time
FROM dba_comparison_row_dif
WHERE owner = SYS_CONTEXT('USERENV','CURRENT_USER')
