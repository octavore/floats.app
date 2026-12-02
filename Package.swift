// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "floats",
    platforms: [.macOS(.v15)],
    dependencies: [
        .package(url: "https://github.com/octavore/crumpet", from: "0.4.2"),
        .package(url: "https://github.com/octavore/sunshine", from: "0.4.1"),
    ],
    targets: [
        .executableTarget(
            name: "floats",
            dependencies: [
                .product(name: "Crumpet", package: "crumpet"),
                .product(name: "Sunshine", package: "sunshine"),
            ],
            path: "Sources/floats"
        )
    ]
)
