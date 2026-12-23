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
            url: "https://pods.regulaforensics.com/FullRFID/9.12.22417/DocumentReaderCore_fullrfid_9.12.22417.zip",
            checksum: "6bb96c6fea97abc9af55bd9a9d1ef7ab150960952f2eb660651cf228721fae95"),
    ]
)
