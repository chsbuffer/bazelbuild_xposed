load("@rules_android//rules:rules.bzl", "android_binary")

android_binary(
    name = "app",
    manifest = "AndroidManifest.xml",
    srcs = glob(["java/*.java"]),
    assets = glob(["assets/*"]),
    assets_dir = "assets",
    deps = [
        "@maven//:de_robv_android_xposed_api",
    ],
    resource_files = glob(["res/**"]),
)
