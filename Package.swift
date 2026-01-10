// swift-tools-version:5.3
import PackageDescription

let package = Package(
   name: "GopodKmpSharedKit",
   platforms: [
     .iOS(.v14),
   ],
   products: [
      .library(name: "GopodKmpSharedKit", targets: ["GopodKmpSharedKit"])
   ],
   targets: [
      .binaryTarget(
         name: "GopodKmpSharedKit",
         url:"https://github.com/O-Thadd/gopaddi-multiplatform-shared-trial/releases/download/vc-2/GopodKmpSharedKit.xcframework.zip",
         checksum:"b9e9731558033470c25e146e917da4dd7cbf2c7f7aad112cda90a8aa962b984f")
   ]
)
