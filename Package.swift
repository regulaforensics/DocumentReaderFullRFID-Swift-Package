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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22385/DocumentReaderCoreStage_fullrfid_9.12.22385.zip",
            checksum: "fdceab9f0a434e83153ca919219f355abe2477f0c829f2064446c09dd17259eb"),
    ]
)
