-- Target: CPPDEV.WORLD
-- Owner: LBACSYS
-- Object: USER_SA_SESSION
-- Object type: VIEW
-- Definition SHA-256: ff063bfbe922737564188957d0bfd6f0e27f1d0ca6d56c16147b75220d2f72e3
-- Referenced objects (static extraction): LBACSYS.OLS$POL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT p.pol_name AS policy_name,
         lbacsys.sa_session.sa_user_name(p.pol_name)    AS sa_user_name,
         lbacsys.sa_session.privs(p.pol_name)           AS privs,
         lbacsys.sa_session.max_read_label(p.pol_name)  AS max_read_label,
         lbacsys.sa_session.max_write_label(p.pol_name) AS max_write_label,
         lbacsys.sa_session.min_level(p.pol_name)       AS min_level,
         lbacsys.sa_session.label(p.pol_name)           AS label,
         lbacsys.sa_session.comp_write(p.pol_name)      AS comp_write,
         lbacsys.sa_session.group_write(p.pol_name)     AS group_write,
         lbacsys.sa_session.row_label(p.pol_name)       AS row_label
  FROM LBACSYS.ols$pol p
  WHERE p.package='LBAC$SA'
