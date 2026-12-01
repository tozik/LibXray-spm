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
            checksum: "e869ef08b4509ff60c1e30a2aed67bda79b8857369efe0697f468ef84858491b"
        ),
        .binaryTarget(
            name: "BoxTrafficManager",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.11.26/BoxTrafficManager.xcframework.zip",
            checksum: "e2ae413b57bc9a7fe5aae63a8fa8ea84cf60e3fdaafb93bbfbb140a04658f8d3"
        )
    ]
)
