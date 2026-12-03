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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.11.22020/DocumentReaderCoreStage_fullrfid_9.11.22020.zip",
            checksum: "80aaff08dbe212347a73919864f17ec65e52657457b14abe5012ade2372f725e"),
    ]
)
