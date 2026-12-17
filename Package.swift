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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22212/DocumentReaderCoreStage_fullrfid_9.12.22212.zip",
            checksum: "02c1b2b69e7ee10f575445b945e8402e8530cefb6d35585fb2348019f72f0196"),
    ]
)
