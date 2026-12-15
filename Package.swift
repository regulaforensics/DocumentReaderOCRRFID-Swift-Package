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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22180/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22180.zip",
            checksum: "94f223022884baf85027e23ba300d64284d31e10ce38582a4b3c6394062a326c"),
    ]
)
