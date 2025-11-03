// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/// @title Helper
/// @notice A simple helper contract to demonstrate the absolute path import issue
contract Helper {
  function getMessage() public pure returns (string memory) {
    return "Hello from Helper!";
  }

  function add(uint256 a, uint256 b) public pure returns (uint256) {
    return a + b;
  }
}
