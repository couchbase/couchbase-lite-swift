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
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.3.5/couchbase-lite-swift_xc_community_3.3.5.zip",
            checksum: "9f1bd53d0aaa851db8e51c07aecac65aced6d0b18dd9cc45c76d517e03a4267a"
        )
    ]
)