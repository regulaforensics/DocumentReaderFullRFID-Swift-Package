// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "FullRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "FullRFID",
            targets: ["FullRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "FullRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22146/DocumentReaderCoreStage_fullrfid_9.12.22146.zip",
            checksum: "a60330692039da0bc2c63b8127e8bfcb4f6df3d14f8bc6aee935b53fee58c1e6"),
    ]
)
