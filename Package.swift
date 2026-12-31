// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "Loans",
    platforms: [.iOS(.v14)],
    products: [.library(name: "Loans", targets: ["Loans"])],
    targets: [
        .binaryTarget(
            name: "Loans",
            url: "https://github.com/smallcase/credit-ios-sdk/releases/download/7.7.0/Loans.xcframework.zip",
            checksum: "c523e9d11467851bfa758913d58ceee77ac89feb13a52c655f2627323af5e236"
        ),
    ]
)
