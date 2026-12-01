// swift-tools-version: 5.6
import PackageDescription

let package = Package(
    name: "SUDCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SUDCore", targets: ["SUDCoreKit", "SUDReport"])
    ],
    targets: [
        .binaryTarget(
            name: "SUDCoreKit",
            url: "https://resource.sud.tech/developer/sdk/ios/SUDCoreKit-iOS-v3.0.0.1498.zip",
            checksum: "08a296eccad18d7111371613bc95abdbb0a6446aa89eef598a41043fe9562b40"
        ),
        .binaryTarget(
            name: "SUDReport",
            url: "https://resource.sud.tech/developer/sdk/ios/SUDReport-iOS-v3.0.0.1498.zip",
            checksum: "e4f7314982520108ee1b7e03005f439774c0302ac4b9c8f65cb23a89f0e5205b"
        )
    ]
)
