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
            url:"https://github.com/wanliyunyan/LibXray/releases/download/26.12.22/LibXray.xcframework.zip",
            checksum: "f912ec8e324b805a108d052c2ee9ef42b7438904fe50477e5f5b1d7776f910df"
        )
    ]
)
