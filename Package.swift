// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "UpgrardedVPNSTunnel",
    platforms: [.iOS(.v15), .macOS(.v12)],
    products: [
        .library(
            name: "UpgrardedVPNSTunnel",
            targets: ["UpgrardedVPNSTunnel"]
        ),
        .library(
            name: "BoxTrafficManager",
            targets: ["BoxTrafficManager"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "UpgrardedVPNSTunnel",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.11.26/UpgrardedVPNSTunnel.xcframework.zip",
            checksum: "7858e7dbb118744c6c79d7b2d6288328b018fda72e97f45039683289aa6762fb"
        ),
        .binaryTarget(
            name: "BoxTrafficManager",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.11.26/BoxTrafficManager.xcframework.zip",
            checksum: "8e2c1db67cec740dac7bdfb257e2e106ea66b46c038ac8db866a7050b47f9114"
        )
    ]
)
