// swift-tools-version: 5.6
import PackageDescription

let package = Package(
    name: "SUDCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SUDCore", targets: ["SUDCoreKit", "SUDReport"])
    ],
    targets: [
        .binaryTarget(name: "SUDCoreKit", url: "https://nexus.sud.center/repository/ios/3.x/3.3.0/SUDCoreKit/SUDCoreKit-iOS-v3.3.0.1506.zip", checksum: "37292cfa141b7407e490cde2aeca8b8a0a102dc8ff20e237edf18645d9ebd289"),
        .binaryTarget(name: "SUDReport", url: "https://nexus.sud.center/repository/ios/3.x/3.3.0/SUDReport/SUDReport-iOS-v3.3.0.1506.zip", checksum: "de99850afd6ae126910f493bec42cf7bef1f6e73e5b2eca1fedc0677fb66bd0d")
    ]
)
