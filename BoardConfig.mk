TARGET_ARCH := arm64
TARGET_ARCH_VARIANT := armv8-a-branchprot
TARGET_CPU_ABI := arm64-v8a
TARGET_CPU_VARIANT := cortex-a78

TARGET_BOARD_PLATFORM := kalama
BOARD_USES_GENERIC_KERNEL_IMAGE := true

AB_OTA_UPDATER := true
BOARD_BUILD_SYSTEM_ROOT_IMAGE := false
BOARD_USES_RECOVERY_AS_BOOT := false
BOARD_INCLUDE_RECOVERY_DTBO := true

BOARD_KERNEL_PAGESIZE := 4096
BOARD_BOOT_HEADER_VERSION := 4
BOARD_MKBOOTIMG_ARGS += --header_version $(BOARD_BOOT_HEADER_VERSION)

TARGET_PREBUILT_KERNEL := device/motorola/msi/prebuilts/kernel
TARGET_PREBUILT_DTB := device/motorola/msi/prebuilts/dtb.img
BOARD_PREBUILT_DTBOIMAGE := device/motorola/msi/prebuilts/dtbo.img

TARGET_RECOVERY_DEVICE_MODULES += libkeymaster4 libkeymaster4support
TARGET_RECOVERY_FSTAB := device/motorola/msi/recovery.fstab

# OrangeFox Flags
FOX_USE_TWRP_RECOVERY_IMAGE_BUILDER := 1
OF_SCREEN_H := 2400
OF_STATUS_H := 100
OF_STATUS_INDENT_LEFT := 48
OF_STATUS_INDENT_RIGHT := 48
OF_MAINTAINER := "oldindonesia02-svg"
FOX_BUILD_TYPE := "Official-Beta"
OF_ALLOW_DISABLE_NAVBAR := 0
OF_QUICK_BACKUP_LIST := "/boot;/data;/metadata;/persist;/efs1;/efs2;"
