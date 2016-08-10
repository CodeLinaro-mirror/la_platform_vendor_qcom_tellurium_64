# Test artifact
BOARD_PRODUCT_TEST_ARTIFACT := true

TARGET_BOARD_PLATFORM := msm8952

$(call inherit-product, device/generic/brillo/brillo_base.mk)
$(call inherit-product, device/qcom/common/common.mk)
$(call inherit-product-if-exists, external/roboto-fonts/fonts.mk)

PRODUCT_NAME := apq8076_64
PRODUCT_BRAND := Brillo

PRODUCT_DEVICE := apq8076_64

# Reuse 32-bit config file for weaved.
PRODUCT_COPY_FILES += \
  device/qcom/apq8076/base_product/weaved.conf:system/etc/weaved/weaved.conf

#Reuse 32-bit Font configuration file
PRODUCT_COPY_FILES += device/qcom/apq8076/fonts.xml:system/etc/fonts.xml
