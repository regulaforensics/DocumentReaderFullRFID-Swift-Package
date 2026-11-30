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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.21955/DocumentReaderCoreStage_fullrfid_9.11.21955.zip",
            checksum: "b90238033edd178cb4c57bfa7d26402bea1af0a1f772a9ecf49008df1e513e15"),
    ]
)
