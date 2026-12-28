# SPDX-License-Identifier: GPL-2.0-only

obj-m += gps_scp.o
gps_scp-y := gps2scp.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/gps/gps_scp \
	-include $(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/gps_scp \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/gps/gps_scp \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(DEVICE_MODULES_DIR)/include/compat/4d505a42/drivers/misc/mediatek/conn_scp \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp/aolserv \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp/aoltest \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp/aoltest_v2 \
	-I$(DEVICE_MODULES_DIR)/include/compat/4d505a42/drivers/misc/mediatek/conn_scp/conap_scp \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp/conap_scp \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/conn_scp/aolextra
