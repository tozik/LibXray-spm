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
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.11/UpgrardedVPNSTunnel.xcframework.zip",
            checksum: "3b7c84c200ce783c89b948c21fb3b460c72c6ad09d5a0eb09ba5b289c1a9e0d7"
        ),
        .binaryTarget(
            name: "BoxTrafficManager",
            url: "https://github.com/tozik/LibXray-spm/releases/download/26.12.11/BoxTrafficManager.xcframework.zip",
            checksum: "9de1d92ce791a2768cdc64720a4c071e54ca8fcea8bb25c0a64ce5c39797731b"
        )
    ]
)
