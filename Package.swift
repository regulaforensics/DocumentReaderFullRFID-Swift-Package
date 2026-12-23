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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22350/DocumentReaderCoreStage_fullrfid_9.12.22350.zip",
            checksum: "c047c7f06ac9047e66672e63e7eff7ba33f6115e78e78663ba8becfeb6a1bdb3"),
    ]
)
