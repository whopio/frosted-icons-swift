// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "FrostedIcons",
    platforms: [.iOS(.v17), .macOS(.v15)],
    products: [.library(name: "FrostedIcons", targets: ["FrostedIconsDependencies"])],
    dependencies: [
        .package(url: "https://github.com/whopio/frosted-ui-swift.git", revision: "binary/0.10.0"),
    ],
    targets: [
        .target(
            name: "FrostedIconsDependencies",
            dependencies: [
                "FrostedIcons",
                .product(name: "FrostedUICore", package: "frosted-ui-swift"),
            ]
        ),
        .binaryTarget(
            name: "FrostedIcons",
            url: "https://github.com/whopio/frosted-icons-swift/releases/download/0.1.1/FrostedIcons.xcframework.zip",
            checksum: "545d5a507a4f4bde8d584b6101af34859f6999440674696bbb14b0270bf7f7bb"
        ),
    ]
)
