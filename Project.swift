//
// RMproject
//

import ProjectDescription

let project = Project(
    name: "RMproject",
    targets: [
        .target(
            name: "RMproject",
            destinations: .iOS,
            product: .app,
            bundleId: "app.local.RMproject",
            infoPlist: .default,
            sources: ["Sources/**"],
            resources: ["Resources/**"]
        )
    ]
)
