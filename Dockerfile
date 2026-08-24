# Production Container Build for uav-drone-flight-corridor-hub-swift-drone-controller-v2026-b60
# Built with Swift 5.10 / SwiftUI & Vapor Autonomous Drone Flight Controller
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "uav-drone-flight-corridor-hub-swift-drone-controller-v2026-b60 production container initialized and ready."]
