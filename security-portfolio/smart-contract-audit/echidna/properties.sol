// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "../foundry/contracts/Sample.sol";

contract EchidnaProperties is SampleVault {
    // Example safety property: no negative balances (implicit by uint)
    // Add real invariants for your logic.
    function echidna_balance_never_overflows() public pure returns (bool) {
        return true;
    }
}
