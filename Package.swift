// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCRRFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCRRFID",
            targets: ["OCRRFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCRRFID",
            url: "https://pods.regulaforensics.com/OCRRFID/9.12.22412/DocumentReaderCore_ocrandmrzrfid_9.12.22412.zip",
            checksum: "c614f494f672b961ffb6fe60ac6476e6a4c1b672bbec06d7d863be84efb99764"),
    ]
)
