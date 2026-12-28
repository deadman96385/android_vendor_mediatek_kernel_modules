# SPDX-License-Identifier: GPL-2.0-only

obj-m += connfem.o
connfem-y := connfem_api.o connfem_cfg.o connfem_container.o connfem_dt_parser.o connfem_epaelna.o \
	connfem_module.o connfem_sku.o connfem_subsys_bt.o connfem_subsys_common.o connfem_subsys_wifi.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/connfem -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/connfem \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/connfem \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/connfem/include -DCONNFEM_TEST_ENABLED=0 -DCONNFEM_DBG=1
