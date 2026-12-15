// swift-tools-version: 5.6
import PackageDescription

let package = Package(
    name: "SUDCore",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SUDCore", targets: ["SUDCoreKit", "SUDReport"])
    ],
    targets: [
        .binaryTarget(name: "SUDCoreKit", url: "https://nexus.sud.center/repository/ios/3.x/3.2.0/SUDCoreKit/SUDCoreKit-iOS-v3.2.0.1502.zip", checksum: "5d832758f36b972574e25e72f8fb91b68b8a7627ddd8af24b0020cd97d2f2b74"),
        .binaryTarget(name: "SUDReport", url: "https://nexus.sud.center/repository/ios/3.x/3.2.0/SUDReport/SUDReport-iOS-v3.2.0.1502.zip", checksum: "0b7d0bf45879a0eb4a581fc5cefef9840599332fc8277cec04baa90bf913a334")
    ]
)
