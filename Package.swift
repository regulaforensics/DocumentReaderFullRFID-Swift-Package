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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22120/DocumentReaderCoreStage_fullrfid_9.12.22120.zip",
            checksum: "1f0cd0782799a968e8d24cc90d523484271cdafc65e308c0dabd11061d9caeae"),
    ]
)
