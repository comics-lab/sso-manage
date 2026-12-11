-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIVE_TAB_PARTITIONS
-- Object type: VIEW
-- Definition SHA-256: 8bc4174cbecfaff2edbba623d00fd8e887f4ddf659ee91af2df02a73fee2a06f
-- Referenced objects (static extraction): DBA_HIVE_TAB_PARTITIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."TABLE_NAME",M."LOCATION",M."OWNER",M."PARTITION_SPECS",M."PART_SIZE",M."CREATION_TIME" FROM DBA_HIVE_TAB_PARTITIONS M, SYS.USER$ U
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
