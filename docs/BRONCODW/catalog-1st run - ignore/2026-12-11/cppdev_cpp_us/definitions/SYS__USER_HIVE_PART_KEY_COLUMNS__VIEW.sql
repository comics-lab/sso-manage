-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIVE_PART_KEY_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 96c5d12a7b07a5b1051b561e0582d37a0dc6695bdbd38dfc76c71abd682f75d6
-- Referenced objects (static extraction): DBA_HIVE_PART_KEY_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."TABLE_NAME",M."OWNER",M."COLUMN_NAME",M."COLUMN_TYPE",M."COLUMN_POSITION",M."ORACLE_COLUMN_TYPE" FROM DBA_HIVE_PART_KEY_COLUMNS M, SYS.USER$ U
WHERE U.user# = USERENV('SCHEMAID') AND
-- Current user has system privileges
      ((
        ora_check_sys_privilege(U.user#, 2) = 1
       )
       OR
-- If current user is neither SYS nor DBA, then do the following checks
-- User must have read privilege on ORACLE_BIGDATA_CONFIG directory
      (
        DBMS_HADOOP.USER_PRIVILEGED('BDSQL_USER', M.CLUSTER_ID) = 1
      )
     )
