// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCRRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCRRFID",
            targets: ["OCRRFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCRRFIDStage",
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22433/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22433.zip",
            checksum: "bde187cfaa10bdc05da2c433ae2c25840a45868577973e5f4f6669b6e99e4fd3"),
    ]
)
