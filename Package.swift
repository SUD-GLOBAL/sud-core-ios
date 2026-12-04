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
            url: "https://resource.sud.tech/developer/sdk/ios/SUDCoreKit-iOS-v3.1.0.1499.zip",
            checksum: "51c2b1c991a025092e24bcaf5b256cdac8816e956bc40f204be1498ff895b868"
        ),
        .binaryTarget(
            name: "SUDReport",
            url: "https://resource.sud.tech/developer/sdk/ios/SUDReport-iOS-v3.1.0.1499.zip",
            checksum: "7ec7bababcabb84f2b5dd6c37926db0df4be40798a527fd14041de11cff5d0ed"
        )
    ]
)
