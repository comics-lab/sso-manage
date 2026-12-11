-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XT_HIVE_TABLES_VALIDATION
-- Object type: VIEW
-- Definition SHA-256: b41d858947f2e42606695f3c828205928bb37e9dc1efdec201321e0b7adb717d
-- Referenced objects (static extraction): DBA_XT_HIVE_TABLES_VALIDATION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."HIVE_TABLE_NAME",M."TABLE_NAME",M."TABLE_OWNER",M."METADATA_COMPATIBLE",M."HIVE_XT_INCOMPATIBILITY",M."PARTITION_COMPATIBLE",M."PARTITIONS_ADDED",M."PARTITIONS_DROPPED",M."LAST_SYNC_TIME" FROM DBA_XT_HIVE_TABLES_VALIDATION M, SYS.USER$ U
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
