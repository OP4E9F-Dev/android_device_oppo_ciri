#
# Copyright (C) 2018 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
TARGET_SUPPORTS_OMX_SERVICE := false
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from ciri device
$(call inherit-product, device/oppo/ciri/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_ciri
PRODUCT_DEVICE := ciri
PRODUCT_MANUFACTURER := OPPO
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := PEXM00

PRODUCT_GMS_CLIENTID_BASE := android-oppo

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="qssi-user 13 TP1A.220905.001 1745244429130 release-keys" \
    BuildFingerprint=OPPO/PEXM00/OP4E9F:13/TP1A.220905.001/R.1d8246d-1-175b5:user/release-keys\
    DeviceName=OP4E9F \
    DeviceProduct=PEXM00 \
    SystemDevice=OP4E9F \
    SystemName=PEXM00
