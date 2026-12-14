// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "FrostedIcons",
    platforms: [.iOS(.v17), .macOS(.v15)],
    products: [
        .library(name: "FrostedIcons", type: .dynamic, targets: ["FrostedIcons"]),
    ],
    dependencies: [
        .package(url: "https://github.com/whopio/frosted-ui-swift.git", revision: "71653be008cfd3e9b861f11b64100d4a097e8d51"),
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
