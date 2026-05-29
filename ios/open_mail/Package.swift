// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "open_mail",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "open-mail", targets: ["open_mail"])
    ],
    targets: [
        .target(
            name: "open_mail",
            path: "Sources/open_mail"
        )
    ]
)
