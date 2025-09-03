# Smart Contract Mini-Audit — Report Template

**Project:** <name>  
**Commit/Tag:** <hash/tag>  
**Scope:** contracts in `contracts/` (list below)  
**Methodology:** Manual review + Static analysis (Slither) + Property testing (Foundry/Echidna)

## 1) In-Scope Contracts
- `contracts/Sample.sol` — purpose
- ...

## 2) Architecture Overview
- Trust model, roles, upgradeability/proxy patterns (если есть)
- External dependencies & oracles

## 3) Findings Summary
| ID | Title | Severity | Status | Location |
|----|-------|----------|--------|----------|
| SC-01 | Reentrancy in withdraw | High | Open | Sample.sol:Lxx |
| SC-02 | Access control misconfig | Medium | Fixed | ... |

**Severity rubric:** High / Medium / Low / Info

## 4) Detailed Findings
### SC-01: Reentrancy in withdraw
- **Description:** ...
- **Impact:** ...
- **PoC:** Foundry test in `test/Exploit.t.sol`
- **Recommendation:** Use checks-effects-interactions, nonReentrant, pull payments.

### SC-02: ...
...

## 5) Tests & Coverage
- `forge test` results
- Property-based tests (Echidna) — properties covered

## 6) Hardening Checklist
- See `checklist-swc.md` (SWC Registry) + additional project-specific checks.

## 7) Appendix
- Tool versions, commands, raw logs
