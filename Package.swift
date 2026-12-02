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
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/4.0.5/couchbase-lite-swift_xc_community_4.0.5.zip",
            checksum: "349dd1261c4366eca5b9a0a6f5d4285b3b652fb8dfa65f46833b4528336c4f5d"
        )
    ]
)