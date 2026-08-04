# User IP Summary

This page summarizes the full `/mnt/q/W3SVC1/u*.log` user-to-IP mapping.

## Summary

The strongest user/IP associations found in the `q:` log set were:

- `egrodriguez`
  - `10.109.8.62`
  - `10.109.9.74`
  - `10.109.9.162`
  - `134.71.183.201`
- `acruz1`
  - `10.109.9.162`
  - `10.109.9.74`
- `lnabujaradeh`
  - `10.109.9.74`
- `cpcrudo`
  - `10.109.9.162`
- `rmleonard`
  - `10.109.9.74`
- `rekeong`
  - `10.109.9.74`

## Notes

- `10.109.8.62` is the IIS server IP in this log set.
- `10.109.9.74` and `10.109.9.162` are the dominant client/load-balancer style addresses.
- `134.71.183.201` appears with `egrodriguez`.

## Why It Matters

This mapping helps separate human sessions from bot or probe traffic and shows which user names repeatedly appear on which client IPs.

