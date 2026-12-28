# SPDX-License-Identifier: GPL-2.0-only

obj-m += mali_kbase_mt6858_a16w.o
mali_kbase_mt6858_a16w-y := mali_kbase_as_fault_debugfs.o mali_kbase_cache_policy.o mali_kbase_ccswe.o \
	mali_kbase_config.o mali_kbase_core_linux.o mali_kbase_ctx_sched.o mali_kbase_debug.o \
	mali_kbase_debug_mem_allocs.o mali_kbase_debug_mem_view.o mali_kbase_debug_mem_zones.o \
	mali_kbase_debugfs_helper.o mali_kbase_disjoint_events.o mali_kbase_dvfs_debugfs.o \
	mali_kbase_gator_api.o mali_kbase_gpu_memory_debugfs.o mali_kbase_gpuprops.o mali_kbase_hw.o \
	mali_kbase_io.o mali_kbase_kinstr_prfcnt.o mali_kbase_mem.o mali_kbase_mem_linux.o \
	mali_kbase_mem_migrate.o mali_kbase_mem_pool.o mali_kbase_mem_pool_debugfs.o mali_kbase_mem_pool_group.o \
	mali_kbase_mem_profile_debugfs.o mali_kbase_native_mgm.o mali_kbase_pbha.o mali_kbase_platform_fake.o \
	mali_kbase_pm.o mali_kbase_reg_track.o mali_kbase_smc.o mali_kbase_softjobs.o mali_kbase_trace_gpu_mem.o \
	mali_power_gpu_frequency_trace.o mi_event.o arbiter/mali_kbase_arbif.o arbiter/mali_kbase_arbiter_pm.o \
	backend/gpu/mali_kbase_cache_policy_backend.o backend/gpu/mali_kbase_clk_rate_trace_mgr.o \
	backend/gpu/mali_kbase_gpuprops_backend.o backend/gpu/mali_kbase_irq_linux.o \
	backend/gpu/mali_kbase_l2_mmu_config.o backend/gpu/mali_kbase_pm_always_on.o \
	backend/gpu/mali_kbase_pm_backend.o backend/gpu/mali_kbase_pm_ca.o \
	backend/gpu/mali_kbase_pm_coarse_demand.o backend/gpu/mali_kbase_pm_driver.o \
	backend/gpu/mali_kbase_pm_metrics.o backend/gpu/mali_kbase_pm_policy.o backend/gpu/mali_kbase_time.o \
	context/backend/mali_kbase_context_csf.o context/mali_kbase_context.o \
	csf/ipa_control/mali_kbase_csf_ipa_control.o csf/mali_kbase_csf.o csf/mali_kbase_csf_cpu_queue.o \
	csf/mali_kbase_csf_cpu_queue_debugfs.o csf/mali_kbase_csf_csg.o csf/mali_kbase_csf_csg_debugfs.o \
	csf/mali_kbase_csf_db_validation.o csf/mali_kbase_csf_db_validation_test.o csf/mali_kbase_csf_event.o \
	csf/mali_kbase_csf_firmware_cfg.o csf/mali_kbase_csf_firmware_core_dump.o \
	csf/mali_kbase_csf_firmware_log.o csf/mali_kbase_csf_heap_context_alloc.o csf/mali_kbase_csf_kcpu.o \
	csf/mali_kbase_csf_kcpu_debugfs.o csf/mali_kbase_csf_kcpu_fence_debugfs.o \
	csf/mali_kbase_csf_mcu_shared_reg.o csf/mali_kbase_csf_ne_debugfs.o \
	csf/mali_kbase_csf_protected_memory.o csf/mali_kbase_csf_reset_gpu.o csf/mali_kbase_csf_scheduler.o \
	csf/mali_kbase_csf_sync.o csf/mali_kbase_csf_sync_debugfs.o csf/mali_kbase_csf_tiler_heap.o \
	csf/mali_kbase_csf_tiler_heap_debugfs.o csf/mali_kbase_csf_tiler_heap_reclaim.o \
	csf/mali_kbase_csf_timeout.o csf/mali_kbase_csf_tl_reader.o csf/mali_kbase_csf_trace_buffer.o \
	csf/mali_kbase_csf_util.o debug/backend/mali_kbase_debug_ktrace_csf.o debug/mali_kbase_debug_ktrace.o \
	device/backend/mali_kbase_device_csf.o device/backend/mali_kbase_device_hw_csf.o \
	device/mali_kbase_device.o device/mali_kbase_device_hw.o gpu/backend/mali_kbase_gpu_fault_csf.o \
	gpu/mali_kbase_gpu.o hw_access/mali_kbase_hw_access.o hw_access/regmap/mali_kbase_regmap_csf.o \
	hwcnt/backend/mali_kbase_hwcnt_backend_csf.o hwcnt/backend/mali_kbase_hwcnt_backend_csf_if_fw.o \
	hwcnt/mali_kbase_hwcnt.o hwcnt/mali_kbase_hwcnt_gpu.o hwcnt/mali_kbase_hwcnt_types.o \
	hwcnt/mali_kbase_hwcnt_virtualizer.o hwcnt/mali_kbase_hwcnt_watchdog_if_timer.o \
	mmu/backend/mali_kbase_mmu_csf.o mmu/backend/mali_kbase_mmu_faults_decoder_luts_csf.o \
	mmu/mali_kbase_mmu.o mmu/mali_kbase_mmu_faults_decoder.o mmu/mali_kbase_mmu_faults_decoder_luts.o \
	mmu/mali_kbase_mmu_hw_direct.o mmu/mali_kbase_mmu_mode_aarch64.o thirdparty/mali_kbase_mmap.o \
	tl/backend/mali_kbase_timeline_csf.o tl/mali_kbase_timeline.o tl/mali_kbase_timeline_io.o \
	tl/mali_kbase_tlstream.o tl/mali_kbase_tracepoints.o platform/mt6858/mali_kbase_config_mt6858.o \
	platform/mtk_platform_common/mtk_gpu_power_model_sspm_ipi.o platform/mtk_platform_common/mtk_ltr_pmu.o \
	platform/mtk_platform_common/mtk_mfg_counter.o platform/mtk_platform_common/mtk_platform_common.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_fw_analysis.o \
	platform/mtk_platform_common/mtk_platform_devfreq_governor.o \
	platform/mtk_platform_common/mtk_platform_devfreq_thermal.o mali_kbase_pbha_debugfs.o \
	csf/mali_kbase_debug_csf_fault.o ipa/mali_kbase_ipa_debugfs.o mali_kbase_fence_ops.o \
	mali_kbase_sync_file.o mali_kbase_sync_common.o mali_power_gpu_work_period_trace.o \
	mali_kbase_gpu_metrics.o csf/mali_kbase_csf_firmware.o csf/mali_kbase_csf_fw_io.o \
	hw_access/backend/mali_kbase_hw_access_real_hw.o backend/gpu/mali_kbase_devfreq.o \
	ipa/mali_kbase_ipa_simple.o ipa/mali_kbase_ipa.o ipa/backend/mali_kbase_ipa_counter_csf.o \
	ipa/backend/mali_kbase_ipa_counter_common_csf.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_csg.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_cpu.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_kcpu.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_gpu.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_gpu_debugfs.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_infra_status.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_pm_status.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_iter_cshw.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_queue_data.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_as_status.o \
	platform/mtk_platform_common/mtk_platform_debug_dump_gic.o \
	platform/mtk_platform_common/mtk_platform_qinspect.o \
	platform/mtk_platform_common/mtk_platform_qinspect_recovery.o \
	platform/mtk_platform_common/mtk_platform_extra_fence_debug.o \
	platform/mtk_platform_common/mtk_platform_dvfs.o \
	platform/mtk_platform_common/mtk_platform_whitebox_scheduler.o \
	platform/mtk_platform_common/mtk_platform_whitebox_sync_update.o \
	platform/mtk_platform_common/mtk_platform_debug_memory.o \
	platform/mtk_platform_common/mtk_platform_whitebox_memory_footprint.o \
	platform/mtk_platform_common/mtk_platform_whitebox_force_terminate_csg.o \
	platform/mtk_platform_common/mtk_platform_whitebox_directly_hard_reset.o \
	platform/mtk_platform_common/mtk_platform_whitebox_fault_worker.o \
	platform/mtk_platform_common/mtk_platform_memtrack.o \
	platform/mtk_platform_common/mtk_platform_upf_counter.o \
	platform/mtk_platform_common/mtk_platform_whitebox_missing_doorbell.o \
	platform/mtk_platform_common/mtk_platform_debug_mmap_logging_debugfs.o \
	platform/mtk_platform_common/mtk_platform_diagnosis_mode.o \
	platform/mtk_platform_common/mtk_platform_logbuffer.o \
	platform/mtk_platform_common/mtk_platform_gpu_idle_test.o
ccflags-y += -DCONFIG_ARM_FFA_TRANSPORT_MODULE=1 -DCONFIG_DEVICE_MODULES_ARM_SMMU_V3_MODULE=1 \
	-DCONFIG_MALI_CSF_SUPPORT=1 -DCONFIG_MALI_DEVFREQ=1 -DCONFIG_MALI_FENCE_DEBUG=1 \
	-DCONFIG_MALI_GATOR_SUPPORT=1 -DCONFIG_MALI_MIDGARD_DVFS=1 -DCONFIG_MALI_MTK_CHECK_FATAL_SIGNAL=1 \
	-DCONFIG_MALI_MTK_COMMON=1 -DCONFIG_MALI_MTK_CPUQ_DUMP_ENHANCEMENT=1 \
	-DCONFIG_MALI_MTK_CREATE_KCPU_QUEUE_DEBUG=1 -DCONFIG_MALI_MTK_CROSS_QUEUE_SYNC_RECOVERY=1 \
	-DCONFIG_MALI_MTK_DEBUG_DUMP=1 -DCONFIG_MALI_MTK_DEBUG_FS=1 -DCONFIG_MALI_MTK_DIAGNOSIS_MODE=1 \
	-DCONFIG_MALI_MTK_DISABLE_GLS=1 -DCONFIG_MALI_MTK_DISABLE_SOI=1 -DCONFIG_MALI_MTK_FENCE_DEBUG=1 \
	-DCONFIG_MALI_MTK_FENCE_TIMEOUT_RESET=1 -DCONFIG_MALI_MTK_FIX_TIMEOUT_WHITELIST=1 \
	-DCONFIG_MALI_MTK_FW_ANALYSIS_DUMP=1 -DCONFIG_MALI_MTK_GLB_PWROFF_TIMEOUT=1 \
	-DCONFIG_MALI_MTK_GOV_CORE_MASK_DISABLE=1 -DCONFIG_MALI_MTK_GPU_BM_2=1 \
	-DCONFIG_MALI_MTK_GPU_FREQUENCY_TRACE=1 -DCONFIG_MALI_MTK_GPU_IDLE_STRESS_TEST=1 \
	-DCONFIG_MALI_MTK_GPU_PMU=1 -DCONFIG_MALI_MTK_GPU_RESET_DEBUG=1 -DCONFIG_MALI_MTK_IDLE_HYSTERESIS_TIME=1 \
	-DCONFIG_MALI_MTK_ITER_TIMEOUT_DBG_LOG=1 -DCONFIG_MALI_MTK_JIT_RECLAIM_ANTITHRASHING=1 \
	-DCONFIG_MALI_MTK_KBASE_MMU_DBG_LOG=1 -DCONFIG_MALI_MTK_KBASE_THREAD_DEBUG=1 \
	-DCONFIG_MALI_MTK_KBASE_TRACE_DEBUG=1 -DCONFIG_MALI_MTK_KCPUQ_PRIORITZED=1 \
	-DCONFIG_MALI_MTK_KE_DUMP_FWLOG=1 -DCONFIG_MALI_MTK_KMEMLEAK_IGNORE=1 -DCONFIG_MALI_MTK_LOG_BUFFER=1 \
	-DCONFIG_MALI_MTK_LOG_BUFFER_ENLARGE=1 -DCONFIG_MALI_MTK_MEMORY_DEBUG=1 \
	-DCONFIG_MALI_MTK_MEMORY_MARK_RECLAIMABLE=1 -DCONFIG_MALI_MTK_MEMTRACK=1 -DCONFIG_MALI_MTK_MGMM=1 \
	-DCONFIG_MALI_MTK_MMAP_LOGGING=1 -DCONFIG_MALI_MTK_MMU_DUMP=1 -DCONFIG_MALI_MTK_OOM_LOG_REDUCE=1 \
	-DCONFIG_MALI_MTK_PAGE_FAULT_WB_TILER_RECLAIM=1 -DCONFIG_MALI_MTK_POWEROFF_KTHREAD_WORKER=1 \
	-DCONFIG_MALI_MTK_POWER_RESET=1 -DCONFIG_MALI_MTK_POWER_TRANSITION_TIMEOUT_DEBUG=1 \
	-DCONFIG_MALI_MTK_PREVENT_PRINTK_TOO_MUCH=1 -DCONFIG_MALI_MTK_PROC_FS=1 \
	-DCONFIG_MALI_MTK_PROTECTED_PATCH=1 -DCONFIG_MALI_MTK_RESET_OPT=1 -DCONFIG_MALI_MTK_RESET_RELOAD_ON_FW=1 \
	-DCONFIG_MALI_MTK_SCHEDULER_KTHREAD_PATCH=1 -DCONFIG_MALI_MTK_SYSFS=1 \
	-DCONFIG_MALI_MTK_TIMELINE_TRACE_DEBUG=1 -DCONFIG_MALI_MTK_TIMEOUT_OPT=1 -DCONFIG_MALI_MTK_TRIGGER_KE=1 \
	-DCONFIG_MALI_MTK_UNHANDLED_PAGE_FAULT_DEBUG=1 -DCONFIG_MALI_MTK_UNHANDLED_PAGE_FAULT_DEBUG_NO_KLOG=1 \
	-DCONFIG_MALI_MTK_WHITEBOX_DIRECTLY_HARD_RESET=1 -DCONFIG_MALI_MTK_WHITEBOX_FAULT_WORKER=1 \
	-DCONFIG_MALI_MTK_WHITEBOX_FORCE_TERMINATE_CSG=1 -DCONFIG_MALI_MTK_WHITEBOX_MCU=1 \
	-DCONFIG_MALI_MTK_WHITEBOX_MEMORY_FOOTPRINT=1 -DCONFIG_MALI_MTK_WHITEBOX_MISSING_DOORBELL=1 \
	-DCONFIG_MALI_MTK_WHITEBOX_SCHEDULER=1 -DCONFIG_MALI_MTK_WHITEBOX_SYNC_UPDATE=1 \
	-DCONFIG_MALI_MTK_WORKER_TOO_LONG_DEBUG=1 -DCONFIG_MALI_MTK_WORKQUEUE_TO_KTHREAD_WORKER=1 \
	-DCONFIG_MALI_PMU_LP4=1 -DCONFIG_MALI_REAL_HW=1 -DCONFIG_MALI_SCMI_ENABLE=1 \
	-DCONFIG_MALI_TRACE_POWER_GPU_WORK_PERIOD=1 -DCONFIG_MTK_AEE_AED_MODULE=1 \
	-DCONFIG_MTK_AEE_FEATURE_MODULE=1 -DCONFIG_MTK_AEE_IPANIC_MODULE=1 -DCONFIG_MTK_GPUFREQ_V2=1 \
	-DCONFIG_MTK_GPU_COMMON_DVFS_SUPPORT=1 -DCONFIG_MTK_GPU_SWPM_SUPPORT=1 -DCONFIG_MTK_GZ_KREE=1 \
	-DCONFIG_MTK_HANG_DETECT_MODULE=1 -DCONFIG_MTK_IRQ_DBG_MODULE=1 -DCONFIG_MTK_PERF_TRACKER=1 \
	-DCONFIG_MTK_TRUSTED_MEMORY_SUBSYSTEM_MODULE=1 -I$(src) \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard -include \
	$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) \
	-I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/. \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/arbiter \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/arbiter/backend \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/backend/gpu \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/context \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/csf \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/csf/ipa_control \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/debug \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/debug/backend \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/device \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/gpu \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/hw_access \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/hw_access/regmap \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/hwcnt \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/hwcnt/backend \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/ipa \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/ipa/backend \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/mmu \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/mmu/backend \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/thirdparty \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/tl \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/include \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/include/linux \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/platform \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/platform/mt6858 \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/drivers/gpu/arm/midgard/platform/mtk_platform_common \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/include \
	-I$(MTK_KERNEL_MODULES)/gpu/gpu_mali/mali_avalon/a16w/include/linux \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/ged/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpu_pdma \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/gpu/mediatek/gpueb/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpueb/include \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/gpu/mediatek/gpufreq \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpufreq \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/gpu/mediatek/gpufreq/v2/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/gpufreq/v2/include \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/mediatek/mt-plat \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/dma-buf/heaps \
	-I$(DEVICE_MODULES_DIR)/drivers/dma-buf/heaps -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/perf_common \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/tinysys_scmi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/trusted_mem -I$(srctree)/drivers/devfreq \
	-Wno-unused-function -Wno-unused-variable -Wno-unused-but-set-variable -D__ANDROID_COMMON_KERNEL__=1 \
	-DMALI_COVERAGE=0 -DMALI_JIT_PRESSURE_LIMIT_BASE=0 -DMALI_UNIT_TEST=0 -DMALI_CUSTOMER_RELEASE=0 \
	-DMALI_KERNEL_TEST_API=0 -DMALI_RELEASE_NAME=\"r54p1-11eac0\"
