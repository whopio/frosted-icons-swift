// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "FrostedIcons",
    platforms: [.iOS(.v17), .macOS(.v15)],
    products: [
        .library(name: "FrostedIcons", type: .dynamic, targets: ["FrostedIcons"]),
    ],
    dependencies: [
        .package(url: "https://github.com/whopio/frosted-ui-swift.git", revision: "5aa7db4995e8ef8248be3e3dd34c8bd4e2eb4eb7"),
    ],
    targets: [
        .target(
            name: "FrostedIcons",
            dependencies: [.product(name: "FrostedUICore", package: "frosted-ui-swift")],
            resources: [.process("Resources")]
        ),
        .testTarget(name: "FrostedIconsTests", dependencies: ["FrostedIcons"]),
    ],
    swiftLanguageModes: [.v5]
)
