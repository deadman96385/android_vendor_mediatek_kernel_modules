# SPDX-License-Identifier: GPL-2.0-only

obj-m += met.o
met-y := common/met_main.o common/met_tag_ex.o common/interface.o common/sampler.o common/dummy_header.o \
	common/util.o common/stat.o common/mem_stat.o common/switch.o common/trace_event.o \
	common/core_plf_init.o common/core_plf_trace.o common/met_workqueue.o common/str_util.o common/cookie.o \
	common/cpu_pmu.o common/power.o common/v8_pmu_hw.o common/tinysys/v1/tinysys_log.o \
	common/tinysys/v1/tinysys_mgr.o common/smmu_pmu.o common/smmu_pmu_hw.o common/met_wall_time.o \
	common/met_ptpod.o common/met_backlight.o common/met_thermal.o common/mtk_gpu_metmonitor.o \
	common/cpu_dsu.o common/v8_dsu_hw.o common/met_emi.o common/mtk_emi_bm.o \
	common/tinysys/v1/sspm/sspm_met_common.o common/tinysys/v1/sspm/sspm_met_log.o \
	common/tinysys/v1/sspm/sspm_met_ipi_handle.o common/tinysys/v1/mcupm/mcupm_met.o \
	common/tinysys/v1/mcupm/mcupm_met_log.o common/tinysys/v1/mcupm/mcupm_met_ipi_handle.o \
	common/tinysys/v1/mcupm/mcupm_met_common.o common/tinysys/v1/gpueb/gpueb_met.o \
	common/tinysys/v1/gpueb/gpueb_met_log.o common/tinysys/v1/gpueb/gpueb_met_ipi_handle.o \
	common/tinysys/v1/gpueb/gpueb_met_common.o common/met_vcoredvfs.o common/tinysys/v1/sspm/sspm_met_smi.o
NOSTDINC_FLAGS += -I$(src)/ddk-include
ccflags-y += -DCONFIG_MTK_DVFSRC_MET_MODULE=1 -DCONFIG_MET_MODULE=True -DMET_PLF_USE -DSSPM_VERSION_V3 \
	-DUSE_KERNEL_SYNC_WRITE_H -DMET_SCMI -DMET_SSPM -DMET_MCUPM -DMET_GPUEB -DMET_TINYSYS -DMET_EMI \
	-DMET_GPU -DMET_GPU_LOAD_MONITOR -DMET_GPU_DVFS_MONITOR -DMET_GPU_PMU_MONITOR -DMET_VCOREDVFS \
	-DMET_THERMAL -DMET_CPUDSU -DMET_WALLTIME -DMET_SMI -DMET_BACKLIGHT -DMET_PTPOD -DMET_EVENT_POWER \
	-DMET_SMMU_PMU -DSMI_MASTER_8BIT -I$(src)/common -I$(src)/common/tinysys/v1 \
	-I$(src)/common/tinysys/v1/sspm -I$(src)/common/tinysys/v1/mcupm -I$(src)/common/tinysys/v1/gpueb \
	-I$(src)/met_api/met_backlight_api -I$(src)/met_api/met_emi_api -I$(src)/met_api/met_gpu_adv_api \
	-I$(src)/met_api/met_gpu_api -I$(src)/met_api/met_gpueb_api -I$(src)/met_api/met_ipi_api \
	-I$(src)/met_api/met_mcupm_api -I$(src)/met_api/met_scmi_api -I$(src)/met_api/met_sspm_api \
	-I$(src)/met_api/met_vcore_api -DCONFIG_DEVICE_MODULES_ARM_SMMU_V3_MODULE=1 \
	-DCONFIG_LEDS_MTK_DISP_MODULE=1 -DCONFIG_LEDS_MTK_MODULE=1 -DCONFIG_LEDS_MTK_PWM_MODULE=1 \
	-DCONFIG_MTK_DRAMC_MODULE=1 -DCONFIG_MTK_DVFSRC_HELPER_MODULE=1 -DCONFIG_MTK_DVFSRC_MODULE=1 \
	-DCONFIG_MTK_IOMMU_MISC_DBG_MODULE=1 -DCONFIG_MTK_PRINTK_MODULE=1 \
	-DCONFIG_MTK_TINYSYS_SSPM_SUPPORT_MODULE=1 \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/met_drv_v3 -I$(srctree)/drivers/thermal \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/mcupm/include \
	-I$(DEVICE_MODULES_DIR)/include/compat/4d505a42/drivers/gpu/mediatek/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/mt-plat \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpueb/include \
	-I$(DEVICE_MODULES_DIR)/include/compat/803db3b9/drivers/iommu/arm/arm-smmu-v3 \
	-I$(DEVICE_MODULES_DIR)/drivers/iommu/arm/arm-smmu-v3 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/tinysys_scmi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/sspm/v2 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/sspm/v1 -DCONFIG_DEVICE_MODULES_MTK_SMI_MODULE=1 -include \
	$(DEVICE_MODULES_DIR)/include/dt-bindings/memory/mtk-memory-port.h
