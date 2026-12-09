// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MalibuSwift",
    platforms: [.macOS(.v13), .iOS(.v16)],
    products: [.library(name: "MalibuSwift", targets: ["MalibuSwift"])],
    targets: [
        .target(name: "MalibuSwift"),
        .testTarget(name: "MalibuSwiftTests", dependencies: ["MalibuSwift"]),
    ]
)
