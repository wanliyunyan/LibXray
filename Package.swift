// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "LibXray",
    products: [
        .library(
            name: "LibXray",
            targets: ["LibXray"])
    ],
    dependencies: [
        // List your package dependencies here, if any.
    ],
    targets: [
        .binaryTarget(
            name: "LibXray",
            url:"https://github.com/wanliyunyan/LibXray/releases/download/26.11.9/LibXray.xcframework.zip",
            checksum: "f5bef1abd619c838fd4f82cb3afd0015082748c47bd3409d2f3ffdead30956e1"
        )
    ]
)
