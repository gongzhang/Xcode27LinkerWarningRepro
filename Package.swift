// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "Foo",
    products: [
        .library(
            name: "Foo",
            type: .dynamic,
            targets: ["Foo"]
        ),
    ],
    targets: [
        .target(
            name: "Foo"
        ),
    ]
)
