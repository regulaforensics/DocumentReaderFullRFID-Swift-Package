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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.13.22462/DocumentReaderCoreStage_fullrfid_9.13.22462.zip",
            checksum: "0c8b1211f1c4d01a8f4ca2605d0c7da4367e5457ced7db572abc9563d3f0a7e8"),
    ]
)
