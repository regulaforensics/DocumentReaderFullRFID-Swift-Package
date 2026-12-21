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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22299/DocumentReaderCoreStage_fullrfid_9.12.22299.zip",
            checksum: "a2f8d7a3614a0655241d9dbd53d339b988acefc372951a86c1a3d5aedc8b6d3d"),
    ]
)
