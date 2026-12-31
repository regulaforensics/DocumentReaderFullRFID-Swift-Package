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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.13.22505/DocumentReaderCoreStage_fullrfid_9.13.22505.zip",
            checksum: "90aa6bdd2bf368aa2e5aa93446c6a3dc08661656658d31b7938a17a201ddf8ad"),
    ]
)
