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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22239/DocumentReaderCoreStage_fullrfid_9.12.22239.zip",
            checksum: "64ba7bdd84cb37bf5b8ebd00e824e61c48b7f7c7b07ab3eef797bc229fc840b1"),
    ]
)
