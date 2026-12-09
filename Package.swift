// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "ClairQuickbooksKit",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "ClairQuickbooksKit", targets: ["ClairQuickbooksKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "ClairQuickbooksKit",
            url: "https://github.com/getclair/clair-sdk-ios/releases/download/0.0.35/ClairQuickbooksKit.xcframework.zip",
            checksum: "73f9a70a60143c2022e2377f65bf590507423197665aec61797d2fc6c9a339a7"
        ),
    ]
)
