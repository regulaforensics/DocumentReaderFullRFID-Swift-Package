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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.22067/DocumentReaderCoreStage_fullrfid_9.11.22067.zip",
            checksum: "f8d8fdf8b0cc453869adaca8f2eb41c8546450b2eae15e3f3c00e256462e423f"),
    ]
)
