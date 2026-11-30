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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.21974/DocumentReaderCoreStage_fullrfid_9.11.21974.zip",
            checksum: "7fa54fd1e2a8e8fdcd1236d988b1bbbcbfaaa3e2c304fa337e9e82fa950ebd7c"),
    ]
)
