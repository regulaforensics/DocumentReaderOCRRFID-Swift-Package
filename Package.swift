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
            url: "https://pods.regulaforensics.com/Stage/OCRRFIDStage/9.12.22292/DocumentReaderCoreStage_ocrandmrzrfid_9.12.22292.zip",
            checksum: "2bf6ed3402ffcf41a5c211e87001475af37ee700dc296d83bbc503ece39c6145"),
    ]
)
