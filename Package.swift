// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "FullstoryGuidesAndSurveys",
    products: [
        .library(
            name: "FullstoryGuidesAndSurveys",
            targets: ["FullstoryGuidesAndSurveys"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "FullstoryGuidesAndSurveys",
            url: "https://ios-releases.fullstory.com/guides-and-surveys/FullstoryGuidesAndSurveys-0.1.7-xcframework.zip",
            checksum: "4307d002ca1a770697338992d86b11a58c7a0ebf84c81aa2ebca2c4ab4400e5b"
        ),
    ]
)
