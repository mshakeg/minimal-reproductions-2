// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

// This absolute path import works fine within this repo
// but will fail when this repo is used as a soldeer dependency
import "contracts/Helper.sol";

/// @title TestUtils
/// @notice Test utilities that depend on Helper contract
/// @dev This demonstrates the absolute path import issue with soldeer dependencies
contract TestUtils {
  Helper public helper;

  constructor() {
    helper = new Helper();
  }

  function getHelperMessage() public view returns (string memory) {
    return helper.getMessage();
  }

  function addWithHelper(uint256 a, uint256 b) public view returns (uint256) {
    return helper.add(a, b);
  }
}
