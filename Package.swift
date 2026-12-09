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
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.9/UpgrardedVPNSTunnel.xcframework.zip",
            checksum: "3f6fb3588dfaeb6e17e0b2a9f311b99c00057f22a14fb4d35ce15f6540186ac3"
        ),
        .binaryTarget(
            name: "BoxTrafficManager",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.9/BoxTrafficManager.xcframework.zip",
            checksum: "2cef8c79533cdec45ce7629efec8be5b449ef076d18925b38a30645d5975163a"
        )
    ]
)
