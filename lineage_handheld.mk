#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Overlay
PRODUCT_PACKAGES += \
    HandheldFrameworksResCommon \
    HandheldLauncher3ResCommon \
    HandheldSettingsResCommon \
    HandheldSystemUIResCommon

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    $(LOCAL_PATH)
