# Base products
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

# Device
$(call inherit-product, device/infinix/x682c/device.mk)
$(call inherit-product-if-exists, device/infinix/x682c/fox_x682c.mk)

PRODUCT_DEVICE := x682c
PRODUCT_NAME := twrp_x682c
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix Hot 10
PRODUCT_MANUFACTURER := INFINIX
PRODUCT_SHIPPING_API_LEVEL := 29