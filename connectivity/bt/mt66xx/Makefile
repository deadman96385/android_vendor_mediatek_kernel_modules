# SPDX-License-Identifier: GPL-2.0-only

obj-m += bt_drv_6858.o
bt_drv_6858-y := 6858/btif/btmtk_dbg.o 6858/btif/btmtk_dbg_tp_evt_if.o 6858/btif/btmtk_irq.o \
	6858/btif/btmtk_char_dev.o 6858/btmtk_fw_log.o 6858/btmtk_main.o 6858/btif/btmtk_mt66xx.o \
	6858/btif/btmtk_btif_main.o 6858/btif/btmtk_queue.o 6858/btif/btmtk_beif.o 6858/btif/btmtk_beif_plat.o
ccflags-y += -DCONFIG_DRM_MEDIATEK_V2=1 -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx -include \
	$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) \
	-I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/bt/mt66xx \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/include/btif -Wno-macro-redefined \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/common \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/misc/mediatek/connectivity/power_throttling \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/power_throttling \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/gpu/drm/mediatek/mediatek_v2 \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/drm/mediatek/mediatek_v2 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/btif/common/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/../../conninfra/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/../../connfem/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/../../conninfra/conn_drv/connv2/debug_utility/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/../../conninfra/conn_drv/connv2/debug_utility \
	-I$(MTK_KERNEL_MODULES)/connectivity/bt/mt66xx/../../conninfra/conn_drv/connv2/debug_utility/metlog \
	-DFW_LOG_DEFAULT_ON=1 -DBUILD_QA_DBG=1 -DCONNAC20_CHIPID=6858 -DCHIP_IF_BTIF -DUSE_DEVICE_NODE=1 \
	-DCUSTOMER_FW_UPDATE=0 -DPM_QOS_CONTROL=0 -DCONFIG_MP_WAKEUP_SOURCE_SYSFS_STAT=1 -DSUPPORT_BEIF=1 \
	-DSUPPORT_BIN2IMG=1 -DCFG_BT_ATF_SUPPORT=0 -DDTS_REORDERED=1 -DBT_COREDUMP_CHECK=1 -DBT_ANTENNA_CFG=1
