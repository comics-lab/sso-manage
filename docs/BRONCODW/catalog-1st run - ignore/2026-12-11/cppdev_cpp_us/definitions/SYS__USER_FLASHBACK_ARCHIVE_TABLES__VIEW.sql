-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FLASHBACK_ARCHIVE_TABLES
-- Object type: VIEW
-- Definition SHA-256: 9dba0be3bcd1d7ed7a61397a26187f6f2e21a3b094bb58a4e6ad3a070dafef46
-- Referenced objects (static extraction): OBJ$, V$ENABLEDPRIVS, SYS_FBA_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select unique o.NAME, d.USERNAME, f.FANAME, 'SYS_FBA_HIST_'||o.obj#,
     case bitand(t.FLAGS,160)
       when 128 then 'DISABLED'
       when 32  then 'DISASSOCIATED'
       else 'ENABLED'
     end
from OBJ$ o, USER$ u, SYS_FBA_FA f, SYS_FBA_TRACKEDTABLES t,
     SYS.OBJAUTH$ oa, SYS.DBA_USERS d
where t.FA# = f.FA# and t.OBJ# = o.OBJ# and o.OWNER# = d.USER_ID and
  /* user is owner of the table or has alter privilege on the table */
  ((o.OWNER# = u.USER#) or
   (o.OBJ# = oa.OBJ# and oa.GRANTEE# = u.user# and oa.PRIVILEGE# = 0))
  and
  /* user has system privileges or flashback archive object privilege */
  ((exists (select null from v$enabledprivs where priv_number = -350)) or
   (t.FA# IN (select FA# from SYS_FBA_USERS fp where fp.user# = u.USER#)))
  and
  /* show only this user's objects */
  (u.user# = userenv('SCHEMAID'))
