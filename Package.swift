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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22131/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22131.zip",
            checksum: "4cbcc020405dae3ee62edc511096127f52883a4e2b1f1e738821d6a8792c5238"),
    ]
)
