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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22201/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22201.zip",
            checksum: "41987db4ca9945db98e8742a836064dbd9e5f8dae7a7d9509bdabd55cf6133be"),
    ]
)
