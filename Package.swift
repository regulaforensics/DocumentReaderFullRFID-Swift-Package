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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22321/DocumentReaderCoreStage_fullrfid_9.12.22321.zip",
            checksum: "2e4175f6579e84222ee9bbe5593ba03df7adc3a420f6e3ede417ac78d44d4d47"),
    ]
)
