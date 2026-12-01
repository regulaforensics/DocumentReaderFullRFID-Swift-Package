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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.21980/DocumentReaderCoreStage_fullrfid_9.11.21980.zip",
            checksum: "752b47ee0a19c5444abd3bcd57f7799efb5c4d86ec07933bdcf59d1d1d9920a4"),
    ]
)
