#
# Copyright (C) 2018-2025 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Privapp permissions
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/configs/sysconfig/hiddenapi-package-whitelist-com.oneplus.camera.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/sysconfig/hiddenapi-package-whitelist-com.oneplus.camera.xml \
    $(LOCAL_PATH)/configs/permissions/privapp-permissions-com.oneplus.camera-extra.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/privapp-permissions-com.oneplus.camera-extra.xml \
	$(LOCAL_PATH)/configs/permissions/privapp-permissions-com.oneplus.gallery-extra.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/privapp-permissions-com.oneplus.gallery-extra.xml

# Inherit from the proprietary files makefile.
$(call inherit-product, vendor/oneplus/sm8250-camera/sm8250-camera-vendor.mk)
