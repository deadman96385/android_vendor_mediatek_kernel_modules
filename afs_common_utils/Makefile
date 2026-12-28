# SPDX-License-Identifier: GPL-2.0-only

obj-m += jank_detection_common_utils.o
jank_detection_common_utils-y := src/jank_detection_common.o src/jank_detection_utils.o
ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/afs_common_utils -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat -I$(MTK_KERNEL_MODULES)/afs_common_utils \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/afs_common_utils \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/afs_common_utils/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/performance/sbe/include
