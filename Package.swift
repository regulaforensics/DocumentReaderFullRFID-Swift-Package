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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.22000/DocumentReaderCoreStage_fullrfid_9.11.22000.zip",
            checksum: "e2f6f591c10ae2ed5f3015a2cc39dd149d23cb481b609e37772e55af93797201"),
    ]
)
