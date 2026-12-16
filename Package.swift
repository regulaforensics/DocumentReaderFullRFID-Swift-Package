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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22190/DocumentReaderCoreStage_fullrfid_9.12.22190.zip",
            checksum: "80347983ed33fb94097c7fbc86bcfbc5060875441461d75d2507374b0359b9a6"),
    ]
)
