import "libafl.just"

export LIBAFL_QEMU_DIR_DEFAULT := BUILD_DIR / "qemu-libafl-bridge"
ARCH := "aarch64"
DOTENV := source_directory() / "envs" / ".env." + ARCH
