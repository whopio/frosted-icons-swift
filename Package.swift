// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "FrostedIcons",
    platforms: [.iOS(.v17), .macOS(.v15)],
    products: [
        .library(name: "FrostedIcons", type: .dynamic, targets: ["FrostedIcons"]),
    ],
    targets: [
        .target(name: "FrostedIcons", resources: [.process("Resources")]),
    ],
    swiftLanguageModes: [.v5]
)
