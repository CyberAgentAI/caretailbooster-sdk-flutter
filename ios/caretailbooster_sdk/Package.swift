// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "caretailbooster_sdk",
    platforms: [
        .iOS("13.0"),
    ],
    products: [
        .library(name: "caretailbooster-sdk", targets: ["caretailbooster_sdk"]),
    ],
    dependencies: [
        .package(url: "https://github.com/CyberAgentAI/caretailbooster-sdk-ios", exact: "1.6.4"),
    ],
    targets: [
        .target(
            name: "caretailbooster_sdk",
            dependencies: [
                .product(name: "CaRetailBoosterSDK", package: "caretailbooster-sdk-ios"),
            ],
            resources: [
                .process("Resources"),
            ]
        ),
    ]
)
