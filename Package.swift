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
            url: "https://github.com/getclair/clair-sdk-ios/releases/download/0.0.36/ClairQuickbooksKit.xcframework.zip",
            checksum: "8573f98d37db350461c59576738500332da27f6a75869cc2ecabd243c96b4eb2"
        ),
    ]
)
