
export SWIFT_SDK_ID=swift-6.2.3-RELEASE_wasm
echo "Running tests with Swift SDK: $SWIFT_SDK_ID"
swift package --disable-sandbox --swift-sdk $SWIFT_SDK_ID js test