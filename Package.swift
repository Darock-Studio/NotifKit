// swift-tools-version: 6.0
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "NotifKit",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(name: "NotifKit", targets: ["NotifKit"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(name: "NotifKit", url: "https://github.com/darock-studio/notifkit/releases/download/1.0.3/NotifKit.xcframework.zip", checksum: "a8573e3b484b6467e66273a57099e18301fcf8c148897074aa0db9a0108a628d")
    ]
)
