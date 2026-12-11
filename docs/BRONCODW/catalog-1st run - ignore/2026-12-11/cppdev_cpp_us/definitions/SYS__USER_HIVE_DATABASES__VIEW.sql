-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HIVE_DATABASES
-- Object type: VIEW
-- Definition SHA-256: 0d313a96ff12bc80819a0a49202237157055c9e369f905eeee56e00aa9a230bd
-- Referenced objects (static extraction): DBA_HIVE_DATABASES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT M."CLUSTER_ID",M."DATABASE_NAME",M."DESCRIPTION",M."DB_LOCATION",M."HIVE_URI" FROM DBA_HIVE_DATABASES M, SYS.USER$ U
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
