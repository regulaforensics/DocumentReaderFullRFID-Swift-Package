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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22169/DocumentReaderCoreStage_fullrfid_9.12.22169.zip",
            checksum: "5aca963609785590a09903d36fcf8658a6493ca44fa140f4c1ba66b08e938c2a"),
    ]
)
