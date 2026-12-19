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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22273/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22273.zip",
            checksum: "455f586e1ef894d4b6c3b68848c67bc0025c93a5a45d3b934382b1202f6b45a7"),
    ]
)
