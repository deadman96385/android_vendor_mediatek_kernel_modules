# SPDX-License-Identifier: GPL-2.0-only

obj-m += fmradio_drv_connac2x.o
fmradio_drv_connac2x-y := chips/mt6631/pub/mt6631_op_fm_lib.o chips/mt6635/pub/mt6635_fm_rds.o \
	chips/connac2x/pub/connac2x_fm_lib.o plat/conn_infra.o core/fm_module.o core/fm_main.o core/fm_config.o \
	core/fm_rds_parser.o core/fm_patch.o core/fm_utils.o core/fm_link.o core/fm_eint.o core/fm_cmd.o \
	core/fm_reg_utils.o dummy.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/fmradio -include \
	$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) \
	-I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/fmradio \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio/chips/mt6631/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio/chips/mt6635/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio/plat/inc -DCFG_FM_CONNAC2=1 -DFM_DTS_PROBE \
	-I$(MTK_KERNEL_MODULES)/connectivity/fmradio/../conninfra/include -Wall -Werror
