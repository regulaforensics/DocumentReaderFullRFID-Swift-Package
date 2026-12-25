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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.13.22446/DocumentReaderCoreStage_fullrfid_9.13.22446.zip",
            checksum: "b5a39ca1a38e1666e5f8f75988f605e1e5a38dde55d3263a8e680e9c5579e3b5"),
    ]
)
