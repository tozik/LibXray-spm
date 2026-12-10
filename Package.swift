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
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.10/UpgrardedVPNSTunnel.xcframework.zip",
            checksum: "3e042ac519727c4ef4c2bcaa15fa3950b193c0bcf8567f8faa81054c87b00145"
        ),
        .binaryTarget(
            name: "BoxTrafficManager",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.10/BoxTrafficManager.xcframework.zip",
            checksum: "5cf011a2924bd6cc7a69eb416137d1d6b4add31ff8444db2414ef6a6378c19ca"
        )
    ]
)
