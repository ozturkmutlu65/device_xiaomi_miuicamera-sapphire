#
# Copyright (C) 2023 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from the proprietary version
$(call inherit-product, vendor/xiaomi/miuicamera-sapphire/miuicamera-sapphire-vendor.mk)

# Priv-app permission
PRODUCT_COPY_FILES += \
    device/xiaomi/miuicamera-sapphire/configs/privapp-permissions-miuicamera.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-miuicamera.xml

# Public libraries
PRODUCT_COPY_FILES += \
    device/xiaomi/miuicamera-sapphire/configs/public.libraries-xiaomi.txt:$(TARGET_COPY_OUT_SYSTEM)/etc/public.libraries-xiaomi.txt

# Shims
PRODUCT_PACKAGES += \
    libgui_shim_miuicamera

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    device/xiaomi/miuicamera-sapphire

# Sysconfig
PRODUCT_COPY_FILES += \
    device/xiaomi/miuicamera-sapphire/configs/miuicamera-hiddenapi-package-allowlist.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/sysconfig/miuicamera-hiddenapi-package-allowlist.xml
