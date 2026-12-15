$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := malta
PRODUCT_NAME := twrp_malta
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto e(7)
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola
