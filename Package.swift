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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22395/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22395.zip",
            checksum: "cb7e5970711b5d8b90917eaf006b00c4b1c40a2fd7f1b0c736ea0e31a336d77a"),
    ]
)
