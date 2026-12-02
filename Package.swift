// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "CouchbaseLiteSwift",
    platforms: [
        .iOS(.v15), .macOS(.v13)
    ],
    products: [
        .library(
            name: "CouchbaseLiteSwift",
            targets: ["CouchbaseLiteSwift"])
    ],
    targets: [
        .binaryTarget(
            name: "CouchbaseLiteSwift",
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.4.3/couchbase-lite-swift_xc_community_3.4.3.zip",
            checksum: "01ea2d495e3383cf49a9c462a43ff6cc10af0e4dc57a88ae2fd72575c2164267"
        )
    ]
)