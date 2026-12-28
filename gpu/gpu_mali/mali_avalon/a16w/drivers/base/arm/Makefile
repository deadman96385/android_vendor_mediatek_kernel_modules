# SPDX-License-Identifier: GPL-2.0-only

obj-m += mali_mgm_mt6858_a16w.o
mali_mgm_mt6858_a16w-y := memory_group_manager/memory_group_manager.o
mali_mgm_mt6858_a16w_objs := memory_group_manager/memory_group_manager.o
$(addprefix $(obj)/,$(mali_mgm_mt6858_a16w_objs)): private ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 \
	-I$(src) -I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include/compat/01a9d935/include -I$(DEVICE_MODULES_DIR)/include \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-DCONFIG_MALI_MTK_PREVENT_PRINTK_TOO_MUCH -DCONFIG_MALI_MTK_MGMM \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/include \
	-Wno-unused-function -Wno-unused-variable -I$(DEVICE_MODULES_DIR)/drivers/dma-buf/heaps \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/slbc -I$(DEVICE_MODULES_DIR)/drivers/memory/mediatek \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm/memory_group_manager

obj-m += mali_prot_alloc_mt6858_a16w.o
mali_prot_alloc_mt6858_a16w-y := protected_memory_allocator/protected_memory_allocator.o
mali_prot_alloc_mt6858_a16w_objs := protected_memory_allocator/protected_memory_allocator.o
$(addprefix $(obj)/,$(mali_prot_alloc_mt6858_a16w_objs)): private ccflags-y += -DCONFIG_ARM_FFA_TRANSPORT_MODULE=1 \
	-DCONFIG_MTK_GPUFREQ_V2=1 -DCONFIG_MTK_GZ_KREE=1 -DCONFIG_MTK_IRQ_DBG_MODULE=1 \
	-DCONFIG_MTK_TRUSTED_MEMORY_SUBSYSTEM_MODULE=1 -I$(src) \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/gpu/gpu_mali/mali_avalon/a16w/drivers/base/arm \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-DCONFIG_MALI_MTK_GPU_PROTECTED_MEMORY_SUPPORT -DCONFIG_MALI_MTK_GPU_IOMMU=0 \
	-DCONFIG_MALI_MTK_GPU_PMA_PAGE_HEAP=0 \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/include \
	-Wno-unused-function -Wno-unused-variable -I$(DEVICE_MODULES_DIR)/drivers/dma-buf/heaps \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/slbc \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpueb/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpufreq/v2/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpufreq \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/trusted_mem
