-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_RIC_INFO
-- Object type: VIEW
-- Definition SHA-256: 1a4d3fe4a0f5b01e7bff4ec7f1c4d5d0e836bd37c69e574e21b2bcea5d5236ad
-- Referenced objects (static extraction): WMSYS.WM$RIC_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ct_owner, ct_name, pt_owner, pt_name, ric_name, rtrim(ct_cols, ',') ct_cols, rtrim(pt_cols, ',') pt_cols,
       pt_unique_const_name r_constraint_name, my_mode delete_rule, status
from wmsys.wm$ric_table rt, sys.user_views uv
where uv.view_name = rt.ct_name and
      rt.ct_owner = sys_context('userenv', 'current_user')
WITH READ ONLY
