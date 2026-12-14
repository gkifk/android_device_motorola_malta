LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),malta)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
