# SPDX-License-Identifier: GPL-2.0-only

obj-m += wmt_chrdev_wifi_connac2.o
wmt_chrdev_wifi_connac2-y := wmt_cdev_wifi.o wifi_pwr_on.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) \
	-I$(MTK_KERNEL_MODULES)/connectivity/wlan/adaptor/build/connac2x -include \
	$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) \
	-I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/wlan/adaptor/build/connac2x \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/wlan/adaptor/build/connac2x \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/wlan/adaptor/build/connac2x/. -DCFG_ANDORID_CONNINFRA_SUPPORT=1 \
	-DCFG_ANDORID_CONNINFRA_COREDUMP_SUPPORT=1 -DCFG_SUPPORT_CONNAC2X=1 -DCREATE_NODE_DYNAMIC=1 \
	-DMTK_WCN_WMT_STP_EXP_SYMBOL_ABSTRACT -I$(MTK_KERNEL_MODULES)/connectivity/conninfra/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/connsyslog \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/coredump -Werror
