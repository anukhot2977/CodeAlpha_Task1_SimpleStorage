// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {

    int public value;

    // Increase value
    function increment() public {
        value = value + 1;
    }

    // Decrease value
    function decrement() public {
        value = value - 1;
    }

    // Read value
    function getValue() public view returns (int) {
        return value;
    }
}