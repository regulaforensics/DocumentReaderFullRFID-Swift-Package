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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22422/DocumentReaderCoreStage_fullrfid_9.12.22422.zip",
            checksum: "cef70da890e61a7b2b3e173650c7f3502223cc0ed9b5aba64ace954b31b13faf"),
    ]
)
