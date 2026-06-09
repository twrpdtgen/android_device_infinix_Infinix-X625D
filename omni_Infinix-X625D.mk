#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from Infinix-X625D device
$(call inherit-product, device/infinix/Infinix-X625D/device.mk)

PRODUCT_DEVICE := Infinix-X625D
PRODUCT_NAME := omni_Infinix-X625D
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X625D
PRODUCT_MANUFACTURER := infinix

PRODUCT_GMS_CLIENTID_BASE := android-transsion-infinix-rev1

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_x625d_h623-user 9 PPR1.180610.011 45290 release-keys"

BUILD_FINGERPRINT := Infinix/H623L/Infinix-X625D:9/PPR1.180610.011/L-201015V258:user/release-keys
