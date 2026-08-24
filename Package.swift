// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "uav_drone_flight_corridor_hub_swift_drone_controller_v2026_b60",
    platforms: [.macOS(.v14), .iOS(.v17)],
    products: [
        .executable(name: "uav_drone_flight_corridor_hub_swift_drone_controller_v2026_b60", targets: ["uav_drone_flight_corridor_hub_swift_drone_controller_v2026_b60"])
    ],
    targets: [
        .executableTarget(name: "uav_drone_flight_corridor_hub_swift_drone_controller_v2026_b60")
    ]
)
