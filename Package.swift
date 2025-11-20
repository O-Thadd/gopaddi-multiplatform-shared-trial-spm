// swift-tools-version:5.3
import PackageDescription

let package = Package(
   name: "Shared",
   platforms: [
     .iOS(.v14),
   ],
   products: [
      .library(name: "Shared", targets: ["Shared"])
   ],
   targets: [
      .binaryTarget(
         name: "Shared",
         url: "https://github.com/O-Thadd/gopaddi-multiplatform-shared-trial/releases/download/vc-1/sharedKit.xcframework.zip",
         checksum:"544f210f38ab6325645e266bb5c1757d0a383680d06af6c8f86272bbddf0ffa7")
   ]
)
