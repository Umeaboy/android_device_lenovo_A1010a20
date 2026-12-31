PRODUCT_COPY_FILES += $(foreach f,$(notdir $(wildcard device/lenovo/A1010a20/rootdir/*)),\
    device/lenovo/A1010a20/rootdir/$(f):root/$(subst ueventd.rc,ueventd.mt6580.rc,$(f)))
PRODUCT_AAPT_CONFIG := normal hdpi
PRODUCT_AAPT_PREF_CONFIG := hdpi
PRODUCT_PROPERTY_OVERRIDES += ro.sf.lcd_density=240
$(call inherit-product, frameworks/native/build/phone-hdpi-512-dalvik-heap.mk)
