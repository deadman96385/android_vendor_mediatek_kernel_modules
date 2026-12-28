# SPDX-License-Identifier: GPL-2.0-only

obj-m += gps_pwr.o
gps_pwr-y := gpspwr.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/gps/gps_pwr \
	-include $(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/gps_pwr \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/gps/gps_pwr \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/common \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/power_throttling
