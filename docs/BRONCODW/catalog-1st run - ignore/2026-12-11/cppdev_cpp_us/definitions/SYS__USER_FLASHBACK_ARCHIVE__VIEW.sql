-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_FLASHBACK_ARCHIVE
-- Object type: VIEW
-- Definition SHA-256: 9a3c0ab7f56e8dfe8c34885516bf076140280b94c302bfdad65a0f5dbd4c676f
-- Referenced objects (static extraction): SYS_FBA_FA, V$ENABLEDPRIVS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select unique f.OWNERNAME, f.FANAME, f.FA#, f.RETENTION,
          case when f.CREATESCN < f.PURGESCN then NULL
               else scn_to_timestamp(f.CREATESCN)
               end,
          scn_to_timestamp(f.PURGESCN),
          decode(bitand(f.flags, 1), 1, 'DEFAULT', NULL)
from SYS_FBA_FA f, SYS_FBA_USERS fp, USER$ u
where
  /* user has flashback archive object privilege */
  (f.FA# = fp.FA# and fp.user# = u.USER#) and
  /* show only this user's objects */
  ((u.user# = userenv('SCHEMAID'))
  or
  /* user has system privileges - show all users */
  exists (select null from v$enabledprivs where priv_number = -350))
