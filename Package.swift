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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.22093/DocumentReaderCoreStage_fullrfid_9.11.22093.zip",
            checksum: "e5ff2e03d30f9361bcda8ac383751fdb207af0f164fc2facd9649ef151df3342"),
    ]
)
