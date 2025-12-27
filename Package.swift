// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "Shared",
    platforms: [
        .iOS(.v14),
    ],
    products: [
        .library(
            name: "Shared",
            targets: ["Shared"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Shared",
            url: "https://github.com/augienoice/SharedSDK/releases/download/Release/Shared.xcframework.zip",
            checksum: "bebb7eefbf5f53748acfc4622514240e29d8fa969280e04390256e51d5e193d4"
        )
    ]
)
