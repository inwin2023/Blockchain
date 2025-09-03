// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Test.sol";
import "../../contracts/Sample.sol";

contract SampleTest is Test {
    SampleVault vault;

    function setUp() public {
        vault = new SampleVault();
        vm.deal(address(this), 10 ether);
        vault.deposit{value: 5 ether}();
    }

    function test_deposit() public {
        assertEq(vault.balances(address(this)), 5 ether);
    }
}
