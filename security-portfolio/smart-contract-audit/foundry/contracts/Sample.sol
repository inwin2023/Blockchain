// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract SampleVault {
    mapping(address => uint256) public balances;
    bool private locked;

    function deposit() external payable {
        balances[msg.sender] += msg.value;
    }

    // intentionally naive withdraw for audit practice
    function withdraw(uint256 amount) external {
        require(balances[msg.sender] >= amount, "insufficient");
        (bool ok, ) = msg.sender.call{value: amount}("");
        require(ok, "send failed");
        balances[msg.sender] -= amount;
    }

    // Suggested fix (for comparison):
    // - checks-effects-interactions
    // - or nonReentrant modifier
}
