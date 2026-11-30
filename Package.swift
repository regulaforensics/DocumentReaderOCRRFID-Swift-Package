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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.11.21966/DocumentReaderCoreStage_ocrandmrzrfid_9.11.21966.zip",
            checksum: "feffff8079a5745a05cfabab96ab5897623119953866b417d895934db4ace693"),
    ]
)
