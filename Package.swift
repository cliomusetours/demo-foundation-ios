// swift-tools-version: 6.2
import PackageDescription
import Foundation

let version: Version = "0.1.1"
let checksum = "c5de0a972b81c762e445cb3871536fd31a4bbad546dbe0f4f70b3f83feefa658"
let releaseType = "releases"

let package = Package(
	name: "DemoFoundation",
	platforms: [.iOS(.v17)],
	products: [
		.library(
			name: "DemoFoundation",
			targets: ["DemoFoundation"]
		),
	],
	targets: [
		.binaryTarget(
			name: "DemoFoundation",
			url: "https://downloads.cliomuse.app/demo-foundation/\(releaseType)/ios/\(version)/DemoFoundation.xcframework.zip",
			checksum: checksum
		),
	]
)
