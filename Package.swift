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
            url: "https://pods.regulaforensics.com/OCRRFID/9.11.22085/DocumentReaderCore_ocrandmrzrfid_9.11.22085.zip",
            checksum: "c9cc12cbe2e6401135cefab87151704a8068caf4df5e3c8a6aa39db719420099"),
    ]
)
