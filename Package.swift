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
            url: "https://pods.regulaforensics.com/Stage/FullRFIDStage/9.12.22262/DocumentReaderCoreStage_fullrfid_9.12.22262.zip",
            checksum: "6e39fa3b9c988c3007cd60889d44c591d63cac98e486f26e91e57f060b697020"),
    ]
)
