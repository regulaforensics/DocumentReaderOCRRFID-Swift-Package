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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.13.22516/DocumentReaderCoreStage_ocrandmrzrfid_9.13.22516.zip",
            checksum: "616cca5b98e1c2f8c2494a1284a39a225406d387464bf0c280b06bf06a4d63e9"),
    ]
)
