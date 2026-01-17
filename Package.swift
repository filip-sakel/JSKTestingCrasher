// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "JSKCrasher",
    platforms: [
        .macOS(.v14)
    ],
    dependencies: [
        .package(url: "https://github.com/swiftwasm/JavaScriptKit.git", from: "0.38.0"),
    ],
    targets: [
        .testTarget(
            name: "LibraryModuleTests",
            dependencies: [
                .product(name: "JavaScriptEventLoopTestSupport", package: "JavaScriptKit"),
            ]
        )
    ]
)
