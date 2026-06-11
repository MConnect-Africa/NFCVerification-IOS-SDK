// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "NfcVerificationSDK",
    products: [
        .library(
            name: "NfcVerificationSDK",
            targets: ["NfcVerificationSDK"]
        ),
    ],
    targets: [
        .target(
            name: "NfcVerificationSDK"
        ),
    ]
)
