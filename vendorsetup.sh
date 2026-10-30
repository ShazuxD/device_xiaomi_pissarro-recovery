#!/usr/bin/env bash
#
# OrangeFox build variables for Xiaomi 11i
#

export FOX_BUILD_DEVICE="pissarro"
export FOX_TARGET_DEVICES="pissarro,pissarroin,pissarropro,pissarroinpro"
export PRODUCT_DEVICE="pissarro"

# Recovery-as-Boot (MediaTek MT6877 uses boot partition for recovery)
export FOX_VIRTUAL_AB_DEVICE=1
export FOX_RECOVERY_BOOT_PARTITION="/dev/block/by-name/boot"
export FOX_RECOVERY_INSTALL_PARTITION="/dev/block/by-name/boot"
export FOX_REPLACE_BOOTIMAGE_RAMDISK=1

# Display geometry (1080x2400 with center punch hole camera)
export OF_SCREEN_H=2400
export OF_STATUS_H=100
export OF_STATUS_INDENT_LEFT=48
export OF_STATUS_INDENT_RIGHT=48
export OF_CLOCK_POS=0
export OF_ALLOW_DISABLE_NAVBAR=0
export OF_USE_GREEN_LED=0
export OF_FL_PATH1="/sys/class/leds/torch-light0"

# Magisk & AVB
export OF_USE_MAGISKBOOT=1
export OF_USE_MAGISKBOOT_FOR_ALL_PATCHES=1
export OF_PATCH_AVB20=1
export OF_NO_TREBLE_COMPATIBILITY_CHECK=1
export OF_DONT_PATCH_ON_FRESH_INSTALLATION=1

# Maintainer & Versioning
export OF_MAINTAINER="ShazuxD"
export FOX_BUILD_TYPE="Unofficial"

# Platform target & Keymaster
export PLATFORM_VERSION="99.87.36"
export PLATFORM_VERSION_LAST_STABLE="99.87.36"
export PLATFORM_SECURITY_PATCH="2127-12-31"
export OF_DEFAULT_KEYMASTER_VERSION="4.0"

# Utilities & Compression
export FOX_USE_BASH_SHELL=1
export FOX_ASH_IS_BASH=1
export FOX_USE_NANO_EDITOR=1
export FOX_USE_TAR_BINARY=1
export FOX_USE_SED_BINARY=1
export FOX_USE_GREP_BINARY=1
export FOX_USE_XZ_UTILS=1

# Dynamic partitions & Quick backup
export OF_ENABLE_LPTOOLS=1
export OF_QUICK_BACKUP_LIST="/boot;/data;"

# Metadata & Encryption
export OF_REFRESH_ENCRYPTION_PROPS_BEFORE_FORMAT=1

# Battery HAL (MediaTek health HAL hangs without legacy sysfs reading)
export OF_USE_LEGACY_BATTERY_SERVICES=1
