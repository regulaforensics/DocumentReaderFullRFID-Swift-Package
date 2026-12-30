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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22482/DocumentReaderCoreStage_fullrfid_9.12.22482.zip",
            checksum: "f70e0eb63a6ce9874bc7aba258bb7eb1f2c9d3b04f78a37665a132e511ff4df6"),
    ]
)
