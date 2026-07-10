// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "prankshow",
    platforms: [
        .macOS(.v12), .iOS(.v15)
    ],
    products: [
        .library(name: "prankshow", targets: ["prankshow"]),
    ],
    targets: [
        .target(
            name: "prankshow",
            path: "src"
        ),
    ]
)
