load("@rules_android//rules:rules.bzl", "android_binary", "android_library")

android_binary(
    name = "app",
    manifest = "AndroidManifest.xml",
    deps = [":lib"],
)

android_library(
    name = "lib",
    srcs = glob(["java/*.java"]),
    manifest = "AndroidManifest.xml",
)
