// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "../interfaces/IERC4626.sol";

abstract contract ERC4626 is IERC4626 {
    constructor(IERC20 _asset) {}

    function asset() public view virtual returns (address assetTokenAddress) {
        assetTokenAddress = address(0);
    }

    function totalAssets() public view virtual returns (uint256 totalManagedAssets) {
        return 0;
    }

    function convertToShares(uint256 assets) public view virtual returns (uint256 shares) {
        return 0;
    }

    function convertToAssets(uint256 shares) public view virtual returns (uint256 assets) {
        return 0;
    }

    function maxDeposit(address receiver) public view virtual returns (uint256 maxAssets) {
        return 0;
    }

    function previewDeposit(uint256 assets) public view virtual returns (uint256 shares) {
        return 0;
    }

    function deposit(uint256 assets, address receiver) public virtual returns (uint256 shares) {
        return 0;
    }

    function maxMint(address receiver) public view virtual returns (uint256 maxShares) {
        return 0;
    }

    function previewMint(uint256 shares) public view virtual returns (uint256 assets) {
        return 0;
    }

    function mint(uint256 shares, address receiver) public virtual returns (uint256 assets) {
        return 0;
    }

    function maxWithdraw(address owner) public view virtual returns (uint256 maxAssets) {
        return 0;
    }

    function previewWithdraw(uint256 assets) public view virtual returns (uint256 shares) {
        return 0;
    }

    function withdraw(uint256 assets, address receiver, address owner) public virtual returns (uint256 shares) {
        return 0;
    }

    function maxRedeem(address owner) public view virtual returns (uint256 maxShares) {
        return 0;
    }

    function previewRedeem(uint256 shares) public view virtual returns (uint256 assets) {
        return 0;
    }

    function redeem(uint256 shares, address receiver, address owner) public virtual returns (uint256 assets) {
        return 0;
    }
}
