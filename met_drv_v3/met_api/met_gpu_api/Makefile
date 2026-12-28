# SPDX-License-Identifier: GPL-2.0-only

obj-m += met_gpu_api.o
ccflags-y += -DCONFIG_MTK_DRAMC_MODULE=1 -DCONFIG_MTK_DVFSRC_HELPER_MODULE=1 -DCONFIG_MTK_DVFSRC_MODULE=1 \
	-DCONFIG_MTK_DVFSRC_MET_MODULE=1 -I$(MTK_KERNEL_MODULES)/met_drv_v3/common \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek \
	-I$(DEVICE_MODULES_DIR)/include/compat/4d505a42/drivers/gpu/mediatek/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpueb/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/mcupm/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/tinysys_scmi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/sspm/v3 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include -I$(src)
CFLAGS_met_gpu_api.o += -DMET_GPU -DMET_GPU_LOAD_MONITOR -DMET_GPU_DVFS_MONITOR
