// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullRFID",
            targets: ["FullRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullRFID",
            url: "https://pods.regulaforensics.com/FullRFID/9.11.22074/DocumentReaderCore_fullrfid_9.11.22074.zip",
            checksum: "6a84c7ffcd83a438f09e841840cd2a7fc9b57cde229949c3610e823e108e9df8"),
    ]
)
