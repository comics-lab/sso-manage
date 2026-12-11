-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_POLICIES
-- Object type: VIEW
-- Definition SHA-256: bc374bfbe955c47ef33babb84fc330d27fa8533cff47ba8725a5caff74bcb2c0
-- Referenced objects (static extraction): WMSYS.ALL_WM_POLICIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select object_name, policy_group, policy_name, pf_owner, package, function, sel, ins, upd, del, idx,
       chk_option, enable, static_policy, policy_type, long_predicate
from wmsys.all_wm_policies
where object_owner = sys_context('userenv', 'current_user')
WITH READ ONLY
